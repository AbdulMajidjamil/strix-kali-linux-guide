# Strix AI Installation and Configuration

## 1. Prerequisites

- Kali Linux
- Docker
- Git
- curl
- Supported LLM provider

## 2. Install Strix

```bash
curl -sSL https://strix.ai/install | bash
```

## 3. Load Configuration

```bash
source ~/.zshrc
```

If command is unavailable:

```bash
export PATH="$HOME/.strix/bin:$PATH"
```

## 4. Verify

```bash
which strix
strix --version
strix --help
```

## 5. Optional Source Repository

```bash
mkdir -p ~/tools
cd ~/tools
git clone https://github.com/usestrix/strix.git
cd strix
```

Cloning the source repository is separate from installing the CLI.

## 6. Configure OpenRouter

```bash
export STRIX_LLM="openrouter/z-ai/glm-5.3"
```

Enter API key without displaying it:

```bash
read -rsp "Enter API Key: " LLM_API_KEY
echo
export LLM_API_KEY
```

## 7. Verify Configuration

```bash
echo "$STRIX_LLM"

if [ -n "$LLM_API_KEY" ]; then
    echo "API key configured"
else
    echo "API key missing"
fi
```

## 8. Run Local Lab Assessment

```bash
strix --target ./app-directory
```

Only use authorized targets.

## Provider Documentation

https://docs.strix.ai/llm-providers/overview
