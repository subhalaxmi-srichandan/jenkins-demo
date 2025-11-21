git gc --prune=now
git repack -a -d
git maintenance run --auto
