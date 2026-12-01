provider "google" {
  project     = "project-3bbfc98f-7909-436c-950"
  region      = "asia-south1"
  credentials = file("${path.module}/key.json")
}