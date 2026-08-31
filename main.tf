provider "aws"{
}
resource "aws_instance" "ec2"{
ami ="ami-0332d564d76dbd8d6"
instance_type ="t2.micro"
tags ={
Name = "jenkins server2 githubhook"
}

}


