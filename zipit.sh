md-to-pdf *.md
zip ./pdfs/pdf.zip *.pdf
rm ./*.pdf
git add .
git commit -m zipit
git push
