
resource "google_service_account_iam_member" "service_account_user" {
  service_account_id = "projects/${var.project_id}/serviceAccounts/507485193043-compute@developer.gserviceaccount.com"

  role   = "roles/iam.serviceAccountUser"
  member = "user:gupta.m.namrata@gmail.com"
}


resource "google_project_iam_member" "gke_admin" {
  project = var.project_id

  role = "roles/container.admin"

  member = "user:gupta.m.namrata@gmail.com"
}

