resource "aws_vpc" "main" {
  cidr_block = var.network_cidr
  tags = {
    Name = var.network_name
  }
}
resource "aws_subnet" "subnets" {
  count = var.subnet_count

  vpc_id     = aws_vpc.main.id
  cidr_block = cidrsubnet(var.network_cidr, 4, count.index)

  availability_zone = "ap-south-1a"

  tags = {
    Name = "subnet-${count.index}"
  }
}

