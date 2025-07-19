clean:
	rm -rf reports
	mkdir -p reports

run: clean
	cd picsum.photos && bru run \
	--env-file environments/picsum.photos.bru \
	--reporter-json ../reports/report.json \
	--reporter-html ../reports/report.html \
	--reporter-junit ../reports/report.xml

# https://picsum.photos/
