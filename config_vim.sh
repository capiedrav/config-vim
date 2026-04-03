#!/bin/bash

# This script configures vim as this:

# 1. Auto close brackets, parenthesis, etc.
# 2. Change TAB to two SPACES.

# hide vim directory and vimrc files
mv vim .vim && mv vimrc .vimrc

# move .vim and .vimrc to /home folder
mv .vim .vimrc ~/


