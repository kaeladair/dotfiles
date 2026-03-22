# dotfiles

Stupid-simple Ubuntu dev environment bootstrap.

It does three things:
- installs a few packages
- copies basic dotfiles
- sets up Neovim config

## Usage

On a fresh Ubuntu machine:

```bash
git clone <your-repo-url> ~/dotfiles
cd ~/dotfiles
./bootstrap.sh
```

That installs Ansible if needed, then runs the local playbook.

## What it sets up

- `git`
- `curl`
- `tmux`
- `neovim`
- `ripgrep`
- `fd-find`
- `build-essential`

## Files

- `bootstrap.sh` - installs Ansible and runs the playbook
- `ansible/playbook.yml` - installs packages and copies config files
- `files/nvim/init.lua` - minimal Neovim config
- `files/git/.gitconfig` - basic git defaults
- `files/tmux/.tmux.conf` - basic tmux config
