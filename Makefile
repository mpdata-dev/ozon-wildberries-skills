.PHONY: ci
ci:
	uv run --with pyyaml python scripts/validate-skills.py
	python3 skills/mpdata-api/scripts/save_answer.py
	python3 skills/mpdata-api/scripts/report_page.py
	python3 skills/card-watch/assets/differ.py
	python3 skills/card-watch/assets/snapshot.py
	python3 skills/card-watch/assets/render_report.py
	python3 skills/card-compare/scripts/render_report.py
	python3 skills/card-roast/scripts/render_report.py
	python3 skills/search-place/scripts/render_report.py
	python3 skills/brand-sellers/scripts/detector.py
	python3 skills/review-complaints/scripts/render_report.py
