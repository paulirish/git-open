# This plugin is MIT licensed to match the git-open license.
#
# Make git-open easy to install and keep up to date if you're using a
# ZSH framework like Zgen or Antigen

# Only prepend this directory to PATH if it isn't already there, so
# sourcing this plugin more than once (e.g. in nested shells) doesn't
# add duplicate entries.
git_open_dir="${0:a:h}"
case ":$PATH:" in
  *":$git_open_dir:"*) ;;
  *) export PATH="$git_open_dir${PATH:+:$PATH}" ;;
esac
unset git_open_dir
