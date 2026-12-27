provider "google" {
  project = "qwiklabs-gcp-03-982094fd32d4"
}

resource "google_compute_instance" "default" {
  project      = "qwiklabs-gcp-03-982094fd32d4"
  zone         = "us-west1-b"
  name         = "terraform"
  machine_type = "e2-medium"
  boot_disk {
    initialize_params {
      image = "debian-12"
    }
  }
  network_interface {
    network = "default"
    access_config {
    }
  }
}