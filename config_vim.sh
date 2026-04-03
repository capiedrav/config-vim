#!/bin/bash

# This script configures vim as this:

# 1. Auto close brackets, parenthesis, etc.
# 2. Change TAB to two SPACES.


# make copies of the original files
cp -r vim vim.copy && cp vimrc vimrc.copy

# hide vim directory and vimrc file
mv vim.copy .vim && mv vimrc.copy .vimrc

# move .vim and .vimrc to /home folder
mv .vim .vimrc ~/


