#!/bin/bash


fuu() {
    pushd /tmp
    unzip $SHARED_CLAUDE/swall/swbr.zip 
    popd
}
fuu &&
cp -rv /tmp/swbr/* . &&
rm -rf /tmp/swbr
