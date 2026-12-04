#!/bin/bash
OBJTREE="${KBUILD_OUTPUT:-.}"
echo '#define UTS_RELEASE "4.19.356-SanREmore"' > "${OBJTREE}/include/generated/utsrelease.h"