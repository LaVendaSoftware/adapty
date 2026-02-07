GEM_TO_PUSH = `ls adapty*.gem | tail -n 1`

release:
	bin/release

build:
	gem build adapty.gemspec

publish:
	@echo "gem push ${GEM_TO_PUSH}"
	@gem push ${GEM_TO_PUSH}
