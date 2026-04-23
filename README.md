# 🌐 Terraform AWS VPC Project

## 📌 Overview

This project demonstrates how to create a custom Virtual Private Cloud (VPC) in AWS using Terraform.
It includes subnets, networking components, and follows Infrastructure as Code (IaC) best practices.

---

## 🚀 What This Project Does

* Creates a custom VPC
* Configures multiple subnets (public & private)
* Uses dynamic subnet creation with Terraform (`count`)
* Demonstrates CIDR block management using `cidrsubnet()`
* Uses variables for reusable and flexible infrastructure

---

## 🛠️ Technologies Used

* Terraform (HCL)
* AWS (VPC, Subnets)
* Git & GitHub

---

## 📂 Project Structure

```
terraform-vpc-project/
│── main.tf
│── variables.tf
│── terraform.tfvars
│── .gitignore
│── README.md
```

---

## ⚙️ Prerequisites

* AWS Account
* IAM User with required permissions (EC2/VPC)
* Terraform installed
* AWS CLI configured

---

## 🔧 Setup & Usage

### 1️⃣ Initialize Terraform

```bash
terraform init
```

### 2️⃣ Validate Configuration

```bash
terraform validate
```

### 3️⃣ Preview Infrastructure

```bash
terraform plan
```

### 4️⃣ Apply Configuration

```bash
terraform apply
```

---

## 📌 Variables Used

| Variable Name | Description        | Example Value |
| ------------- | ------------------ | ------------- |
| network_cidr  | CIDR block for VPC | 10.0.0.0/16   |
| network_name  | Name of the VPC    | my-vpc        |
| subnet_count  | Number of subnets  | 2             |

---

## 🧠 Key Concepts Learned

* Infrastructure as Code (IaC)
* Terraform resource creation
* AWS VPC networking basics
* Variables and dynamic resource creation
* CIDR subnetting

---

## ⚠️ Common Issues Faced

* Missing IAM permissions (CreateVpc)
* Incorrect availability zone usage
* Undeclared variables in Terraform

---

## 🔥 Future Improvements

* Add Internet Gateway (IGW)
* Configure Route Tables
* Launch EC2 instances inside subnets
* Convert project into reusable Terraform modules

---

## 👩‍💻 Author

Santhi Priya

---

## ⭐ If you like this project

Give it a ⭐ on GitHub!
