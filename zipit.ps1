Get-ChildItem *.md | ForEach-Object { md-to-pdf --pdf-options '{"margin": "10mm 10mm"}' $_.FullName }
Compress-Archive -Path *.pdf -DestinationPath pdfs/pdf.zip -Force
Remove-Item *.pdf
git add .
git commit -m zipit
git push
