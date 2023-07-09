eval "$(/opt/homebrew/bin/brew shellenv)"

alias ls="lsd --no-symlink"
alias ll="lsd -l --no-symlink"
alias lt="lsd --tree --no-symlink"
alias cat="bat"

# Setting PATH for Python 3.10
# The original version is saved in .zprofile.pysave
PATH="/Library/Frameworks/Python.framework/Versions/3.10/bin:${PATH}"
export PATH
alias python="python3"
alias py="python3"

########## private use
echo "aws: awsp [profile_name] [mfa code] / pwd hint: hint"
echo "private : github.com-m"
alias hint="cat ~/secrets/hints"

alias kb="kubectl"

alias gpom="git pull origin main"
