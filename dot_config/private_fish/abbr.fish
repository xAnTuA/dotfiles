# [Abbreviations]

# [Arch]
abbr sps sudo pacman -S
abbr spsyu sudo pacman -Syu
abbr spr sudo pacman -R
abbr spq sudo pacman -Q

abbr ys yay -S

abbr upgrade "sudo pacman -Syu && yay -Syu"

# [Git]
abbr gi git init
abbr ga git add
# abbr --set-cursor gc "git commit -m \"%\""
abbr gc git cz
abbr gs git status
abbr gl git log
abbr gd git diff
abbr gp git push
abbr gb git branch
abbr gco git checkout
abbr gcob git checkout -b

# [Misc]
abbr n nvim
abbr cha chezmoi add
abbr chc chezmoi cd
abbr chu chezmoi update
abbr chs chezmoi status

abbr rebuild "rm -rf ./build && cmake -B build -G Ninja -Wno-author"
abbr vulkan "source ~/Downloads/vulkan/1.4.350.1/setup-env.fish"
