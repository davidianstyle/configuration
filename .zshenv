# Ensure Homebrew bin is on PATH for ALL shell invocations, including
# non-login/non-interactive ones (e.g. `ssh host cmd`, mosh launching mosh-server).
# ~/.zprofile only runs for login shells, so it doesn't cover those cases.
case ":$PATH:" in
  *:/opt/homebrew/bin:*) ;;
  *) export PATH="/opt/homebrew/bin:/opt/homebrew/sbin:$PATH" ;;
esac
