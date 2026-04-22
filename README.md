# Terraform + Ansible Project

## 📌 Description

This project demonstrates how to use **Terraform** and **Ansible** together to automate infrastructure deployment and configuration on Microsoft Azure.

* **Terraform** is used to provision cloud resources (Infrastructure as Code)
* **Ansible** is used to configure and manage the deployed servers

---

## ⚙️ Technologies Used

* Terraform
* Ansible
* Microsoft Azure
* Azure CLI

---

## 🚀 How to Run

### 1. Prerequisites

Make sure you have installed:

* Terraform → https://developer.hashicorp.com/terraform/downloads
* Azure CLI → https://learn.microsoft.com/en-us/cli/azure/install-azure-cli
* Ansible (optional, depending on usage)

---

### 2. Login to Azure

```bash
az login
```

---

### 3. Initialize Terraform

```bash
terraform init
```

---

### 4. Check the execution plan

```bash
terraform plan
```

---

### 5. Apply the configuration

```bash
terraform apply
```

Type `yes` when prompted.

---

## 📁 Project Structure

```
terraform-ansible-project/
│── main.tf          # Main infrastructure configuration
│── providers.tf     # Azure provider setup
│── variables.tf     # Input variables
│── outputs.tf       # Output values
│── ansible/         # Ansible playbooks (if included)
```

---

## 🎯 Purpose

This project is created for learning DevOps practices and understanding how to automate infrastructure deployment and configuration using Terraform and Ansible.

---

## ⚠️ Notes

* You must have an active Azure subscription
* Running this project may create resources that incur costs
* Always run `terraform destroy` after testing to avoid charges

---

## 🧹 Clean Up Resources

To delete all created infrastructure:

```bash
terraform destroy
```

---

## 👤 Author

Rami Tanazefti
