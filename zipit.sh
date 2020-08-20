md-to-pdf *.md
tar zcvf pdfs/pdfs.tar.gz *.pdf
rm *.pdf
git add .
git commit -m zipit
git push
