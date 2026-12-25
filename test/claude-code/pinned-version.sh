#!/bin/bash

set -e

source dev-container-features-test-lib

check "claude cli installed" command -v claude
check "pinned claude version" bash -c "claude --version | grep -q '^2\.1\.352 '"

reportResults
