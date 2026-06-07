# Findings - MarketLens LLM MCP

## Architecture
- The `llm_agents` service depends on `scraping.schemas.Product`.
- Decoupling requires moving `Product` definition into `llm_agents/schemas.py`.
- `mcp_server.py` uses `FastMCP` and loads data from a JSON file, currently doesn't import from `scraping.schemas` directly but should be verified.
- `enricher.py` uses `langchain-deepseek`.

## Dependencies
- langchain
- langchain-community
- langchain-deepseek
- fastmcp
- pydantic
- python-dotenv
- tenacity (used in enricher.py)
- mcp (used in mcp_server.py)
