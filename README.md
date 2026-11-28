# dotfiles

Managed with [GNU Stow](https://www.gnu.org/software/stow/). Each folder is a package that mirrors `~`.

```sh
cd ~/Coding/dotfiles
stow -t ~ */              # link everything
stow -t ~ <package>       # link one package
stow -t ~ -D <package>    # unlink a package
stow -t ~ -R <package>    # relink after adding files
```
