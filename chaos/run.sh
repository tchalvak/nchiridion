#!/bin/bash


## Check for subcommands
if [ "$1" == "help" ]; then
    echo "Available subcommands:"
    echo "  help    - Show this help message"
    echo "  version - Show version information"
    exit 0
fi

if [ "$1" == "watch" ]; then
    echo "Available subcommands:"
    cargo watch -x build
    exit 0
fi

echo "Available subcommands:"
echo "  help    - Show this help message"
echo "  version - Show version information"
cargo build && ./target/debug/chaos