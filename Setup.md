# Homebrew


# Node (Nodebrew)






# Python (Pyenv)

```
brew install pyenv-virtualenv
pyenv install -l
pyenv install 2.x.xx
pyenv install 3.x.xx
pyenv versions
pyenv global 2.x.xx
# pyenv local 3.x.xx
python --verion

# pyenv install で
# ERROR: The Python zlib extension was not compiled. Missing the zlib?
# のように怒られる場合は:
CFLAGS="-I$(xcrun --show-sdk-path)/usr/include" pyenv install -v 2.x.xx
# もしくは xcode command line tools 再インストールしてから:
xcode-select --install
```


# .bash_profile
```
# HomeBrew
export PATH=/usr/local/bin:$PATH

# node
export PATH="./node_modules/.bin:$PATH"

# yarn
export PATH="$HOME/.yarn/bin:$PATH"

# nodebrew
export PATH=$HOME/.nodebrew/current/bin:$PATH

# pyenv
export PYENV_ROOT="$HOME/.pyenv"
export PATH="$PYENV_ROOT/bin:$PATH"
eval "$(pyenv init -)"
```