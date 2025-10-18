#!/bin/bash

#################
#
# Author: Yuvraj Sharma 
# Date: 23 Sep, 2025
#
# This is a test script to check a node(server)'s health
#
# Version: 1.0
#
# ###############

# Opening in Debug Mode
set -x #open in debug mode

# Check Disk Space
df -h

# Check Memory
free -g

# Check CPUs
nproc


 
