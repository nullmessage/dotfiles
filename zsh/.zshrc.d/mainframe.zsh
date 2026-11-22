[ -f "$HOME/.cargo/env" ] && . "$HOME/.cargo/env"
[[ -d "$HOME/.platformio/penv/bin" ]] && path=("$HOME/.platformio/penv/bin" $path)
[[ -d "$HOME/.cargo/bin" ]] && path=("$HOME/.cargo/bin" $path)

# ENV Variables
export VISUAL="code --wait"
export EDITOR="code --wait"

alias backupinit="borgmatic init"
alias backupcreate="borgmatic create --progress --stats"
alias backupmount="borgmatic mount --mount-point ~/Backup --archive"
alias backuplist="borgmatic list"
