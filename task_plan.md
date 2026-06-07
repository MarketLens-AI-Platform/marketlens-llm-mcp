# Task Plan - MarketLens LLM MCP Decoupling

## Phase 1: Environment Setup & File Sync
- [x] Create project structure in `final_output/marketlens-llm-mcp/`
- [x] Copy `llm_agents/` contents
- [ ] Create `task_plan.md`, `findings.md`, `progress.md` (Already done via script, but keeping for tracking)

## Phase 2: Microservice Decoupling
- [ ] Create `llm_agents/schemas.py` with standalone `Product` and `EnrichedProduct` models.
- [ ] Refactor `llm_agents/enricher.py` to use local schemas.
- [ ] Refactor `llm_agents/mcp_server.py` (Verify if imports need change, though it seems it doesn't import from scraping).
- [ ] Refactor `llm_agents/main.py` if it exists.

## Phase 3: Configuration & Infrastructure
- [ ] Create `requirements.txt`.
- [ ] Create `Dockerfile`.
- [ ] Create `.github/workflows/docker-publish.yml`.
- [ ] Create `.env.example`.

## Phase 4: Documentation & Verification
- [ ] Create `README.md`.
- [ ] Final verification of all files and decoupling.

## Errors Encountered
| Error | Attempt | Resolution |
|-------|---------|------------|
| | | |
