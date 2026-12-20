@echo off
git fetch upstream || exit /b 1
echo if conflict arise; merge conflicts, add files, then run `git rebase --continue`
echo to abort, run `git rebase --abort`
echo if successful, finish with `git push --force-with-lease origin main`
git rebase upstream/main
