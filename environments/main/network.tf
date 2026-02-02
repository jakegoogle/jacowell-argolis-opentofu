/*********************************************************
 VPC Lookup - VPC must have a PSA already deployed
*********************************************************/

locals {

}

data "google_project" "project" {
  project_id = var.project_id
}
