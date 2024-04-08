if not test -d ~/.local/etc/alternatives
	command mkdir -p ~/.local/etc/alternatives
end
if not test -d ~/.local/var/lib/alternatives
	command mkdir -p ~/.local/var/lib/alternatives
end
if not test -d ~/.local/bin
	command mkdir -p ~/.local/bin
end

function update-my-alternatives
	command /usr/sbin/update-alternatives --altdir ~/.local/etc/alternatives --admindir ~/.local/var/lib/alternatives $argv
end
