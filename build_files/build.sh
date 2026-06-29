#!/bin/bash
FROM quay.io/fedora/fedora-bootc:44-cosmic

set -ouex pipefail

cp -avf "/ctx/system_files"/. /
