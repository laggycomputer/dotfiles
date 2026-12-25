echo "export DOTFILES_DIR=$(pwd)" >> ~/.bashrc
echo "source \${DOTFILES_DIR}/shell_startup.sh" >> ~/.bashrc
ln -s ${PWD}/.omp.json ~/.omp.json
mkdir -p ~/.config/gdb
ln -s ${PWD}/gdbinit ~/.config/gdb/gdbinit
mkdir -p ~/.cargo
ln -s ${PWD}/cargo-config.toml ~/.cargo/config.toml
mkdir -v ~/.config/alacritty
ln -s ${PWD}/alacritty/alacritty.toml ~/.config/alacritty/alacritty.toml
