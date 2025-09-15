if not test -d $HOME/.dfuser
  mkdir $HOME/.dfuser
end
for f in $HOME/.dfuser/*.fish
  set -l fn (basename $f);
  source $f;
  if status --is-interactive
    echo "sourcing $fn";
  end
end
#set -g theme_hide_hostname yes
set -x LC_ALL "en_US.UTF-8"
set -x LANG "en_US.UTF-8"
set -x LANGUAGE "en_US"
