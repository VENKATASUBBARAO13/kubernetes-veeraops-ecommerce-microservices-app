terraform {
  backend "s3" {
    bucket       = "devncloudVSubbarao"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
