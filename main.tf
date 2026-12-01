resource "google_storage_bucket" "my_bucket" {
  name          = "my-terraform-demo-bucket-2026"
  location      = "ASIA-SOUTH1"
  force_destroy = false

  storage_class = "STANDARD"

  uniform_bucket_level_access = true

  versioning {
    enabled = true
  }
}