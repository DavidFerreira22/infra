provider "kind" {}

resource "kind_cluster" "local" {
  name           = "infra-lab"
  wait_for_ready = true

  kubeconfig_path = pathexpand("~/.kube/infra-lab-config")

  kind_config {
    kind        = "Cluster"
    api_version = "kind.x-k8s.io/v1alpha4"

    node {
      role = "control-plane"
    }

    node {
      role = "worker"
    }

    node {
      role = "worker"
    }
  }
}