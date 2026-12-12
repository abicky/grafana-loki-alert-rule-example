terraform {
  required_version = "= 1.16.5"

  required_providers {
    grafana = {
      source  = "grafana/grafana"
      version = "= 5.2.0"
    }
  }
}
