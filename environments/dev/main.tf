provider "aws" {
  region = "us-east-2"
}

module "vpc" {
  source = "../../modules/vpc"
}
module "eks" {
  source = "../../modules/eks"

  subnet_ids = module.vpc.public_subnets
}
module "ecr" {
  source = "../../modules/ecr"
}