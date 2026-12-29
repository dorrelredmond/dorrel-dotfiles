function ytaudio
  yt-dlp -x -o '%(title)s.%(ext)s' \
  --geo-bypass \
  $argv
end
