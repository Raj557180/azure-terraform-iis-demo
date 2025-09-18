# Azure Terraform IIS Demo

This is a **personal lab project** to practice Azure Infrastructure as Code (IaC)  
using **Terraform** and **GitHub Actions**.

The configuration automatically:
* Creates an Azure Resource Group, Virtual Network, Subnet, Network Security Group and Public IP
* Deploys a Windows Server 2019 Virtual Machine
* Uses a **Custom Script Extension** to install and configure **IIS** with a sample “It Works!” page
* Sets up GitHub Actions workflows for `terraform plan`, `apply`, and `destroy`

---

