if [[ ! -d ~/.local/etc/alternatives ]]; then
	mkdir -p ~/.local/etc/alternatives
fi
if [[ ! -d ~/.local/var/lib/alternatives ]]; then
	mkdir -p ~/.local/var/lib/alternatives
fi
if [[ ! -d ~/.local/bin ]]; then
  mkdir -p ~/.local/bin
fi

alias update-my-alternatives='/usr/sbin/update-alternatives --altdir ~/.local/etc/alternatives --admindir ~/.local/var/lib/alternatives'
