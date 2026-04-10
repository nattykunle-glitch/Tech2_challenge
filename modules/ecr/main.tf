resource "aws_ecr_repository" "app" {
  name = "tech2-app"

  image_scanning_configuration {
    scan_on_push = true
  }
}