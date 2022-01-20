all:
	git add *.md
	git commit -m 'auto commit'
	git push

m:
	cat m.html | pandoc -f html -t gfm > m.md
