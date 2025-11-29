# -----------------------------
# EKS Cluster Settings
# -----------------------------
eks_cluster_version          = "1.29"

# EKS Node Group settings (required for Cluster Autoscaler)
node_instance_type           = "t3.medium"
node_desired_size            = 2
node_min_size                = 1
node_max_size                = 4

# Cluster Autoscaler IAM Role name prefix
cluster_autoscaler_sa_name   = "cluster-autoscaler"
cluster_autoscaler_namespace = "kube-system"
