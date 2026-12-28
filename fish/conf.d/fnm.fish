fish_add_path ~/.local/share/fnm
set -x FNM_NODE_DIST_MIRROR https://npmmirror.com/mirrors/node
fnm env --use-on-cd --shell fish | source