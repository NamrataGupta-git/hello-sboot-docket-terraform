
│ Error: Error when reading or editing Project Service : Request `List Project Services project-4f4648a6-bab6-47a6-83b` returned error: Batch request and retried single request "List Project Services project-4f4648a6-bab6-47a6-83b" both failed. Final error: Failed to list enabled services for project project-4f4648a6-bab6-47a6-83b: googleapi: Error 403: Permission denied to list services for consumer container [projects/project-4f4648a6-bab6-47a6-83b]
│ Help Token: AfXCFJYorLzVeQCsKXuz_XrLaHmHG-Hyfd02hqQSntJgQ1HCL6FbACcUj3kFWl22S95jhqRGHaYn4QcR8AOyPD4Q7WF9yR7ZzbyP0EEJzGgXBok0
│ Details:
│ [
│   {
│     "@type": "type.googleapis.com/google.rpc.PreconditionFailure",
│     "violations": [
│       {
│         "subject": "?error_code=110002\u0026service=cloudresourcemanager.googleapis.com\u0026permission=serviceusage.services.list\u0026error_info_id=CiQwMWEyOGFkNS1lN2E5LTcyMDgtYmU1Mi03ZmRkYzFiMDEzOWISJ3Byb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYg%3D%3D\u0026troubleshooter_url=https://console.cloud.google.com/iam-admin/troubleshooter/summary;errorId%3DCiQwMWEyOGFkNS1lN2E5LTcyMDgtYmU1Mi03ZmRkYzFiMDEzOWISJ3Byb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYg%253D%253D",
│         "type": "googleapis.com"
│       }
│     ]
│   },
│   {
│     "@type": "type.googleapis.com/google.rpc.ErrorInfo",
│     "domain": "serviceusage.googleapis.com",
│     "metadata": {
│       "error_info_id": "CiQwMWEyOGFkNS1lN2E5LTcyMDgtYmU1Mi03ZmRkYzFiMDEzOWISJ3Byb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYg==",
│       "permission": "serviceusage.services.list",
│       "service": "cloudresourcemanager.googleapis.com",
│       "troubleshooter_url": "https://console.cloud.google.com/iam-admin/troubleshooter/summary;errorId=CiQwMWEyOGFkNS1lN2E5LTcyMDgtYmU1Mi03ZmRkYzFiMDEzOWISJ3Byb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYg%3D%3D"
│     },
│     "reason": "AUTH_PERMISSION_DENIED"
│   }
│ ]
│ , forbidden
│ 
│   with google_project_service.container,
│   on main.tf line 3, in resource "google_project_service" "container":
│    3: resource "google_project_service" "container" {
│ 
╵
╷
│ Error: Error when reading or editing Project Service : Request `List Project Services project-4f4648a6-bab6-47a6-83b` returned error: Batch request and retried single request "List Project Services project-4f4648a6-bab6-47a6-83b" both failed. Final error: Failed to list enabled services for project project-4f4648a6-bab6-47a6-83b: googleapi: Error 403: Permission denied to list services for consumer container [projects/project-4f4648a6-bab6-47a6-83b]
│ Help Token: AfXCFJYwscOXLoxwI5KMuxwz60orr3PX_HK86g4vK_NMUUwjEE6IPxEwbejleMjTKDw4o73sGUJbr6cd_SpPbUsi_LXKmbZfmI0CuCjnbOzBR53P
│ Details:
│ [
│   {
│     "@type": "type.googleapis.com/google.rpc.PreconditionFailure",
│     "violations": [
│       {
│         "subject": "?error_code=110002\u0026service=cloudresourcemanager.googleapis.com\u0026permission=serviceusage.services.list\u0026error_info_id=CiQwMWEyOGFkNS1lODE1LTdkZDMtOTNiYi00OWUzZTZmZGU0NzASJ3Byb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYg%3D%3D\u0026troubleshooter_url=https://console.cloud.google.com/iam-admin/troubleshooter/summary;errorId%3DCiQwMWEyOGFkNS1lODE1LTdkZDMtOTNiYi00OWUzZTZmZGU0NzASJ3Byb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYg%253D%253D",
│         "type": "googleapis.com"
│       }
│     ]
│   },
│   {
│     "@type": "type.googleapis.com/google.rpc.ErrorInfo",
│     "domain": "serviceusage.googleapis.com",
│     "metadata": {
│       "error_info_id": "CiQwMWEyOGFkNS1lODE1LTdkZDMtOTNiYi00OWUzZTZmZGU0NzASJ3Byb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYg==",
│       "permission": "serviceusage.services.list",
│       "service": "cloudresourcemanager.googleapis.com",
│       "troubleshooter_url": "https://console.cloud.google.com/iam-admin/troubleshooter/summary;errorId=CiQwMWEyOGFkNS1lODE1LTdkZDMtOTNiYi00OWUzZTZmZGU0NzASJ3Byb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYg%3D%3D"
│     },
│     "reason": "AUTH_PERMISSION_DENIED"
│   }
│ ]
│ , forbidden
│ 
│   with google_project_service.compute,
│   on main.tf line 10, in resource "google_project_service" "compute":
│   10: resource "google_project_service" "compute" {
│ 
╵

/////////// Added Service Usage Admin
/////////////





│ Error: googleapi: Error 403: Required "container.clusters.create" permission(s) for "projects/project-4f4648a6-bab6-47a6-83b/locations/us-central1/clusters/terraform-gke-cluster".
│ Details:
│ [
│   {
│     "@type": "type.googleapis.com/google.rpc.ErrorInfo",
│     "domain": "iam.googleapis.com",
│     "metadata": {
│       "error_info_id": "CiQwMWEyOGFlMS1kNGM1LTcyNjMtYmNiYi1iNTExZGM2M2YxYTkSXHByb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYi9sb2NhdGlvbnMvdXMtY2VudHJhbDEvY2x1c3RlcnMvdGVycmFmb3JtLWdrZS1jbHVzdGVy",
│       "permission": "container.clusters.create",
│       "resource": "projects/project-4f4648a6-bab6-47a6-83b/locations/us-central1/clusters/terraform-gke-cluster",
│       "troubleshooter_url": "https://console.cloud.google.com/iam-admin/troubleshooter/summary;errorId=CiQwMWEyOGFlMS1kNGM1LTcyNjMtYmNiYi1iNTExZGM2M2YxYTkSXHByb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYi9sb2NhdGlvbnMvdXMtY2VudHJhbDEvY2x1c3RlcnMvdGVycmFmb3JtLWdrZS1jbHVzdGVy"
│     },
│     "reason": "IAM_PERMISSION_DENIED"
│   },
│   {
│     "@type": "type.googleapis.com/google.rpc.RequestInfo",
│     "requestId": "0x39ed9b7bee211c84"
│   },
│   {
│     "@type": "type.googleapis.com/google.rpc.ErrorInfo",
│     "domain": "container.googleapis.com",
│     "reason": "IAM_PERMISSION_DENIED"
│   }
│ ]
│ , forbidden
│ 
│   with google_container_cluster.primary,
│   on main.tf line 19, in resource "google_container_cluster" "primary":
│   19: resource "google_container_cluster" "primary" {
│ 
╵


