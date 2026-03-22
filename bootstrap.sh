#!/usr/bin/env bash
set -euo pipefail

if ! command -v ansible-playbook >/dev/null 2>&1; then
  sudo apt update
  sudo apt install -y ansible
fi

ansible-playbook -i ansible/hosts ansible/playbook.yml --ask-become-pass
