#!/bin/bash

echo "Installing Ansible and required collections..."

dnf install -y epel-release
dnf install -y ansible-core
ansible-galaxy collection install ansible.posix
ansible-galaxy collection install community.mysql

echo "Done! Now run: ansible-playbook -i inventory.ini playbook.yml"
