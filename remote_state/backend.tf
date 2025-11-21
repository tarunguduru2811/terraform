terraform {
 backend "s3"{
  bucket         = "726355216967-terraform-states"
  region         = "us-east-1"
  key            = "backend.tfstate"
  dynamodb_table = "terraform-lock"

 }

}
