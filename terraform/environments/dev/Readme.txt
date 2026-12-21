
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
//////////////// added IAM.tf

//////////////
 Error: Request `Create IAM Members roles/container.admin user:gupta.m.namrata@gmail.com for project "project-4f4648a6-bab6-47a6-83b"` returned error: Error retrieving IAM policy for project "project-4f4648a6-bab6-47a6-83b": googleapi: Error 403: Cloud Resource Manager API has not been used in project 507485193043 before or it is disabled. Enable it by visiting https://console.developers.google.com/apis/api/cloudresourcemanager.googleapis.com/overview?project=507485193043 then retry. If you enabled this API recently, wait a few minutes for the action to propagate to our systems and retry.
│ Details:
│ [
│   {
│     "@type": "type.googleapis.com/google.rpc.ErrorInfo",
│     "domain": "googleapis.com",
│     "metadata": {
│       "activationUrl": "https://console.developers.google.com/apis/api/cloudresourcemanager.googleapis.com/overview?project=507485193043",
│       "consumer": "projects/507485193043",
│       "containerInfo": "507485193043",
│       "service": "cloudresourcemanager.googleapis.com",
│       "serviceTitle": "Cloud Resource Manager API"
│     },
│     "reason": "SERVICE_DISABLED"
│   },
│   {
│     "@type": "type.googleapis.com/google.rpc.LocalizedMessage",
│     "locale": "en-US",
│     "message": "Cloud Resource Manager API has not been used in project 507485193043 before or it is disabled. Enable it by visiting https://console.developers.google.com/apis/api/cloudresourcemanager.googleapis.com/overview?project=507485193043 then retry. If you enabled this API recently, wait a few minutes for the action to propagate to our systems and retry."
│   },
│   {
│     "@type": "type.googleapis.com/google.rpc.Help",
│     "links": [
│       {
│         "description": "Google developers console API activation",
│         "url": "https://console.developers.google.com/apis/api/cloudresourcemanager.googleapis.com/overview?project=507485193043"
│       }
│     ]
│   }
│ ]
│ , accessNotConfigured
│ 
│   with google_project_iam_member.gke_admin,
│   on iam.tf line 1, in resource "google_project_iam_member" "gke_admin":
│    1: resource "google_project_iam_member" "gke_admin" {
│ 
╵
╷
│ Error: googleapi: Error 403: Required "container.clusters.create" permission(s) for "projects/project-4f4648a6-bab6-47a6-83b/locations/us-central1/clusters/terraform-gke-cluster".
│ Details:
│ [
│   {
│     "@type": "type.googleapis.com/google.rpc.ErrorInfo",
│     "domain": "iam.googleapis.com",
│     "metadata": {
│       "error_info_id": "CiQwMWEyOGFlNS1mN2M5LTdiNDgtYTYwZC0xNDQ3ZWQ0NTQ4MjcSXHByb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYi9sb2NhdGlvbnMvdXMtY2VudHJhbDEvY2x1c3RlcnMvdGVycmFmb3JtLWdrZS1jbHVzdGVy",
│       "permission": "container.clusters.create",
│       "resource": "projects/project-4f4648a6-bab6-47a6-83b/locations/us-central1/clusters/terraform-gke-cluster",
│       "troubleshooter_url": "https://console.cloud.google.com/iam-admin/troubleshooter/summary;errorId=CiQwMWEyOGFlNS1mN2M5LTdiNDgtYTYwZC0xNDQ3ZWQ0NTQ4MjcSXHByb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYi9sb2NhdGlvbnMvdXMtY2VudHJhbDEvY2x1c3RlcnMvdGVycmFmb3JtLWdrZS1jbHVzdGVy"
│     },
│     "reason": "IAM_PERMISSION_DENIED"
│   },
│   {
│     "@type": "type.googleapis.com/google.rpc.RequestInfo",
│     "requestId": "0x4482ffc6a83bb2e2"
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
╵////////////////////////////////////


│ Error: Request `Create IAM Members roles/container.admin user:gupta.m.namrata@gmail.com for project "project-4f4648a6-bab6-47a6-83b"` returned error: Error retrieving IAM policy for project "project-4f4648a6-bab6-47a6-83b": googleapi: Error 403: The caller does not have permission, forbidden
│ 
│   with google_project_iam_member.gke_admin,
│   on iam.tf line 1, in resource "google_project_iam_member" "gke_admin":
│    1: resource "google_project_iam_member" "gke_admin" {
│ 
╵
╷
│ Error: googleapi: Error 403: Required "container.clusters.create" permission(s) for "projects/project-4f4648a6-bab6-47a6-83b/locations/us-central1/clusters/terraform-gke-cluster".
│ Details:
│ [
│   {
│     "@type": "type.googleapis.com/google.rpc.ErrorInfo",
│     "domain": "iam.googleapis.com",
│     "metadata": {
│       "error_info_id": "CiQwMWEyOGFlYi1mYTc3LTdmYTMtODgzZi02N2IyNTUyZjJjY2USXHByb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYi9sb2NhdGlvbnMvdXMtY2VudHJhbDEvY2x1c3RlcnMvdGVycmFmb3JtLWdrZS1jbHVzdGVy",
│       "permission": "container.clusters.create",
│       "resource": "projects/project-4f4648a6-bab6-47a6-83b/locations/us-central1/clusters/terraform-gke-cluster",
│       "troubleshooter_url": "https://console.cloud.google.com/iam-admin/troubleshooter/summary;errorId=CiQwMWEyOGFlYi1mYTc3LTdmYTMtODgzZi02N2IyNTUyZjJjY2USXHByb2plY3RzL3Byb2plY3QtNGY0NjQ4YTYtYmFiNi00N2E2LTgzYi9sb2NhdGlvbnMvdXMtY2VudHJhbDEvY2x1c3RlcnMvdGVycmFmb3JtLWdrZS1jbHVzdGVy"
│     },
│     "reason": "IAM_PERMISSION_DENIED"
│   },
│   {
│     "@type": "type.googleapis.com/google.rpc.RequestInfo",
│     "requestId": "0xfdbe036b6b381ecb"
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
///////
IAM role	Purpose
Kubernetes Engine Admin     	roles/container.admin
Service Account User        	roles/iam.serviceAccountUser
Project IAM Admin           	roles/resourcemanager.projectIamAdmin
////////


// container.clusters.create




