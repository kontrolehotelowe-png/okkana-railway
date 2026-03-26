FROM ollama/ollama:latest
ENV OLLAMA_MODELS="llama3:8b"
EXPOSE 11434
CMD ["ollama", "serve"]
