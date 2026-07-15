#!/bin/sh

cat $1 | scheme --script sink-repl.scm
