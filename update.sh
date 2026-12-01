#!/bin/sh
git -C moq pull
bun run --cwd moq/js/libav build path:.
bun update