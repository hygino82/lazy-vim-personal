# 💤 LazyVim

### NeoVim
```bash
cd /tmp

curl -LO https://github.com/neovim/neovim/releases/download/v0.12.3/nvim-linux-x86_64.tar.gz

sudo rm -rf /opt/nvim-linux-x86_64
sudo tar -C /opt -xzf nvim-linux-x86_64.tar.gz

echo 'export PATH="/opt/nvim-linux-x86_64/bin:$PATH"' >> ~/.bashrc
source ~/.bashrc
```
## Tree-sitter CLI
```bash
cd /tmp

curl -LO https://github.com/tree-sitter/tree-sitter/releases/latest/download/tree-sitter-linux-x64.gz

gunzip tree-sitter-linux-x64.gz

chmod +x tree-sitter-linux-x64

sudo mv tree-sitter-linux-x64 /usr/local/bin/tree-sitter
```

#Linux
``` bash
# required
mv ~/.config/nvim{,.bak}

# optional but recommended
mv ~/.local/share/nvim{,.bak}
mv ~/.local/state/nvim{,.bak}
mv ~/.cache/nvim{,.bak}
```

#Clone starter
``` bash
git clone https://github.com/hygino82/lazy-vim-personal ~/.config/nvim
```

#Windows
``` bash
# required
Move-Item $env:LOCALAPPDATA\nvim $env:LOCALAPPDATA\nvim.bak

# optional but recommended
Move-Item $env:LOCALAPPDATA\nvim-data $env:LOCALAPPDATA\nvim-data.bak
```

#Clone starter
``` bash
git clone https://github.com/hygino82/lazy-vim-personal ~/.config/nvim
```
