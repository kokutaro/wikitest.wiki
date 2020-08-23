md-to-pdf *.md --pdf-options '{"margin": "10mm 10mm"}'
zip ./pdfs/pdf.zip *.pdf
rm ./*.pdf
git add .
git commit -m zipit
git push
