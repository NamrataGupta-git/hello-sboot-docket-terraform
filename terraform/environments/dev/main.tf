# Enable required GCP APIs

resource "google_project_service" "container" {
  project = var.project_id
  service = "container.googleapis.com"

  disable_on_destroy = false
}

resource "google_project_service" "compute" {
  project = var.project_id
  service = "compute.googleapis.com"

  disable_on_destroy = false
}

# Create GKE Cluster

resource "google_container_cluster" "primary" {

  name     = var.cluster_name
  location = var.region

  network    = "default"
  subnetwork = "default"

  # Create a separate node pool
  remove_default_node_pool = true
  initial_node_count       = 1

  deletion_protection = false

  release_channel {
    channel = "REGULAR"
  }

  depends_on = [
    google_project_service.container,
    google_project_service.compute
  ]
}

# Create GKE Node Pool

resource "google_container_node_pool" "primary_nodes" {

  name     = "primary-node-pool"
  location = var.region
  cluster  = google_container_cluster.primary.name

  node_count = 1

  autoscaling {
    min_node_count = 1
    max_node_count = 3
  }

  node_config {
    machine_type = var.machine_type

    oauth_scopes = [
      "https://www.googleapis.com/auth/cloud-platform"
    ]

    labels = {
      environment = "development"
      managed_by  = "terraform"
    }
  }
}