.PHONY: api

api:
	uv run --directory app/api uvicorn main:app --reload
