#!/usr/bin/env bash
set -oue pipefail

VERSION=v0.6.6
SHA256=ebc2f3ca300dac6f484c02d058833372ff8dd3c23f2a74b63c774f8dc2f86171

curl -fsSLo /usr/bin/framework_tool \
    "https://github.com/FrameworkComputer/framework-system/releases/download/${VERSION}/framework_tool"
echo "${SHA256}  /usr/bin/framework_tool" | sha256sum -c -
chmod 755 /usr/bin/framework_tool
