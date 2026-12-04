git -C content/posts pull --ff-only origin main

# git -C themes/solitude pull --ff-only origin main

TODAY=$(date +%Y%m%d)

git add .

git commit -m $TODAY

git push -u origin main