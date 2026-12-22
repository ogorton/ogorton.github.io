for f in *.md ; do pandoc --mathjax -s -c style.css \
  --metadata title="Dr. Oliver G." --variable=title="" \
  "$f" -o "${f//.md/.html}" ; done
