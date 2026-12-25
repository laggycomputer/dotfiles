alias pls="sudo"
alias up="cd ../"
alias sl="sl -e"

RUSTFLAGS="-C target-cpu=native"
export CARGO_TARGET_DIR="$HOME/.cargo-target"

. "$HOME/.cargo/env"

eval "$(zoxide init bash)"
eval "$(oh-my-posh init bash --config ~/.omp.json)"
export EDITOR=nvim
fortune -s | chara say -c ferris

