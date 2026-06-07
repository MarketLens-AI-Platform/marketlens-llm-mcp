# Base image
FROM python:3.11-slim

# Set working directory
WORKDIR /app

# Install dependencies
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# Copy the service code
COPY llm_agents/ /app/llm_agents/

# Set Python path to ensure local imports work
ENV PYTHONPATH=/app

# Default environment variables
ENV DEEPSEEK_API_KEY=""

# Entrypoint to run the MCP server
ENTRYPOINT ["python", "llm_agents/mcp_server.py"]
