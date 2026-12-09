MAKEFILES_VERSION=11.3.0
GOTAG=1.27.4
ARTIFACT_ID=nexus-scripting
VERSION=0.3.2

.DEFAULT_GOAL:=compile-generic

include build/make/variables.mk
include build/make/self-update.mk
include build/make/release.mk
include build/make/prerelease.mk
include build/make/build.mk
include build/make/test-common.mk
include build/make/test-unit.mk
include build/make/package-tar.mk
include build/make/clean.mk
include build/make/dependencies-gomod.mk
