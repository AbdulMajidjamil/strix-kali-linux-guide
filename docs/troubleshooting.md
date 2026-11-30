# Strix AI Troubleshooting

## 1. Strix Command Not Found

```bash
source ~/.zshrc
export PATH="$HOME/.strix/bin:$PATH"
hash -r
```

## 2. Docker Not Running

```bash
sudo systemctl enable --now docker
sudo systemctl status docker
```

## 3. Docker Permission Denied

```bash
sudo usermod -aG docker "$USER"
```

Log out and log back in.

## 4. Sandbox Download Failure

```bash
docker info
curl -I https://ghcr.io
```

Check network and registry connectivity.

## 5. API Authentication Failure

Possible causes:

- Invalid API key.
- Expired API key.
- Incorrect model name.
- Provider quota exceeded.

Check model:

```bash
echo "$STRIX_LLM"
```

Check key presence without displaying it:

```bash
if [ -n "$LLM_API_KEY" ]; then
    echo "Configured"
else
    echo "Missing"
fi
```

## 6. General Diagnostics

```bash
docker --version
docker info
strix --version
strix --help
```

Never share passwords or API credentials in support requests.

## Official Support

https://github.com/usestrix/strix
https://docs.strix.ai/
