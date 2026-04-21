# VPS Dev Server Setup

Ansible playbook to automate a full dev server setup on Rocky Linux.

## Services Installed
- MariaDB (native service)
- PHP 8.2 + PHP-FPM + Composer
- Node.js 20
- Caddy (reverse proxy)
- phpMyAdmin (accessible on port 8081)
- code-server (accessible on port 8082)

## Requirements
Run bootstrap.sh first before running the playbook.

## Usage
1. Clone the repo
2. Run bootstrap.sh
3. Copy vars/main.yml.example to vars/main.yml and fill in your values
4. Run the playbook:
\```bash
ansible-playbook -i inventory.ini playbook.yml
\```

## Author
Anas — [anasops.com](https://anasops.com)
