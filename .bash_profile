# .bash_profile

# Get the aliases and functions
if [ -f ~/.bashrc ]; then
    . ~/.bashrc
fi

# User specific environment and startup programs


# Added by Toolbox App
export PATH="$PATH:/home/devcave/.local/share/JetBrains/Toolbox/scripts"

export PATH="$PATH:/usr/local/go/bin"
export PATH="$PATH:/home/devcave/.modular/bin"
eval "$(magic completion --shell bash)"
. "$HOME/.cargo/env"
