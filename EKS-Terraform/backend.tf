terraform {
  backend "s3" {
    bucket       = "devcloudnitsubbarao"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
