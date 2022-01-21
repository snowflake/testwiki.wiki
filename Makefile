
all:
	git add *.md m.html *.mediawiki  Makefile

	git commit -m 'auto commit' 
	git push

m:
	cat m.html | pandoc -f html -t gfm > m.md

w:
	cat m.html | pandoc -f html -t mediawiki  > w.mediawiki
