resource "google_compute_instance" "default" {
  project      = "qwiklabs-gcp-01-87c26afbeb3b"
  zone         = "us-west1-b"
  name         = "terraform"
  machine_type = "e2-medium"
  boot_disk {
    initialize_params {
      image = "debian-cloud/debian-12"
    }
  }
  network_interface {
    network = "default"
    access_config {
    }
  }
}