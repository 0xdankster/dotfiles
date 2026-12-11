function mpv-pip {
    $ytdlParameters = "js-runtimes=node,remote-components=ejs:github,cookies=~\.config\cookies.txt"
    mpv --border=no --ontop --autofit=720 --geometry=100%:100% "--ytdl-raw-options=$ytdlParameters" $args
}
