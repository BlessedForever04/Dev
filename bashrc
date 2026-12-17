#
# ~/.bashrc
#

# to refresh the implementation for this file, run # source .bashrc

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

#V: color themeing for commands
eval "$(dircolors -b)"
alias ls='ls --color=auto'
alias ll='ls -la --color=auto'
alias grep='grep --color=auto'

#V: custom aliases
alias suckless_config='cd ~/suckless/'
alias byebye='systemctl poweroff'
alias projects='cd ~/space/code/projects/'
alias practice='cd ~/space/code/practice/ && nvim'
alias space='cd ~/space/'
alias notes='cd ~/space/notes/'
alias list='less ~/space/list'
alias schedule='less ~/space/schedule'
alias gate_schedule='less ~/space/gate/gate_schedule'
alias external='cd /mnt/'
alias books='cd ~/space/books/'
alias downloads='cd ~/downloads/'
alias ss='cd ~/pictures/screenshots/'
alias mount_window='sudo mount -t ntfs-3g -o uid=1000,gid=1000,umask=022,windows_names /dev/nvme0n1p3 /mnt/windows'

# White prompt in terminal:
# PS1='[\u@\h \W]\$ '
# Red prompt in terminal: (Currently active)
PS1='\[\e[1;31m\][\u@\h \W]\$\[\e[0m\] '
