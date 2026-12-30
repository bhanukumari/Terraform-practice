module "network" {
  source = "git::https://github.com/bhanukumari/practice-wrapper-code.git//modules/network?ref=main"

  project      = var.project
  vpc_cidr     = var.vpc_cidr
  public_cidr  = var.public_cidr
  private_cidr = var.private_cidr
}