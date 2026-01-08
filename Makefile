VERSION=1.0.3

package:
	snow-chibi package \
		--version=${VERSION} \
		--description="Package for testing snow-chibi and snow-fort" \
		--doc=README.html \
		--authors=Retropikzel foo/bar.sld

index:
	snow-chibi git-index foo-bar-${VERSION}.tgz
