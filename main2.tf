terraform{
required_providers{
    aws={source="hashicorp/aws" 
    version="6.74.0"}
}
}

provider "aws" {
    region="ap-south-1"
}

resource "aws_vpc" "Kamleshvpc1"{
    cidr_block="10.10.0.0/16"
    tags={
        Name="Kamlesh-1"
    }
}
resource "aws_vpc" "Kamleshvpc2"{
    cidr_block="10.11.0.0/16"
    tags={Name="Kamlesh-2"}
}

resource "aws_vpc" "Kamleshvpc3"{
    cidr_block="10.12.0.0/16"
    tags={Name="Kamlesh-3"}
}
resource "aws_vpc" "Kamleshvpc4"{
    cidr_block="10.13.0.0/16"
    tags={Name="Kamlesh-4"}
}

resource "aws_vpc" "newec2"{
    cidr_block="10.13.0.0/16"
    tags={Name="newec2"}
}