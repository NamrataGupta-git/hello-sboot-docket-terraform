resource "google_project_iam_member" "gke_admin" {
  project = var.project_id

  role = "roles/container.admin"

  member = "user:gupta.m.namrata@gmail.com"
}