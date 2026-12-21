resource "google_project_iam_member" "gke_admin" {
  project = var.project_id

  role = "roles/container.admin"

  member = "user:507485193043-compute@developer.gserviceaccount.com"
}