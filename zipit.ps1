Get-ChildItem *.md | ForEach-Object { md-to-pdf $_.FullName }
Compress-Archive -Path *.pdf -DestinationPath pdfs/pdf.zip -Force
Remove-Item *.pdf
git add .
git commit -m zipit
git push
