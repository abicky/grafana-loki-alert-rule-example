terraform {
  required_version = "= 1.17.3"

  required_providers {
    grafana = {
      source  = "grafana/grafana"
      version = "= 5.2.0"
    }
  }
}
