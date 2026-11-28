#!/bin/bash
# Local preview: http://127.0.0.1:4000
export PATH=/opt/homebrew/opt/ruby/bin:$PATH
RUBYOPT="-r$(pwd)/.local/ruby4_shim.rb" bundle exec jekyll serve --livereload "$@"
