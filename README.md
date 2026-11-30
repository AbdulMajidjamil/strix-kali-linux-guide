# STRIX AI - Kali Linux Installation Guide

![Kali Linux](https://img.shields.io/badge/OS-Kali%20Linux-blue)
![Docker](https://img.shields.io/badge/Docker-Required-blue)
![Cybersecurity](https://img.shields.io/badge/Domain-Cybersecurity-red)
![Documentation](https://img.shields.io/badge/Documentation-Professional-green)

Professional installation and configuration documentation for Strix AI.

## About

Strix is an AI-powered penetration testing agent designed to assist with authorized application security assessments.

Official project:
https://github.com/usestrix/strix

## Documentation

- [Docker Installation](docs/docker-installation.md)
- [Strix Configuration](docs/strix-configuration.md)
- [Troubleshooting](docs/troubleshooting.md)
- [Security Best Practices](docs/security-best-practices.md)
- [Screenshots](screenshots/README.md)

## Installation

```bash
sudo apt update
sudo apt install -y docker.io git curl
sudo systemctl enable --now docker
```

Install Strix:

```bash
curl -sSL https://strix.ai/install | bash
```

Verify:

```bash
source ~/.zshrc
strix --version
docker info
```

## AI Configuration

Example:

```bash
export STRIX_LLM="openrouter/z-ai/glm-5.3"
export LLM_API_KEY="YOUR_API_KEY"
```

Check current provider compatibility:
https://docs.strix.ai/llm-providers/overview

## Authorized Testing

Start with a local lab:

```bash
strix --target ./app-directory
```

Only test applications you own or have explicit written authorization to assess.

## Screenshots

Actual installation screenshots will be added after testing.

## YouTube Tutorial

Coming Soon:

https://www.youtube.com/@abdulmajidjamil7952

## Author

**Abdul Majid Jami**

- LinkedIn: https://www.linkedin.com/in/engrabdulmajid/
- GitHub: https://github.com/AbdulMajidjamil
- YouTube: https://www.youtube.com/@abdulmajidjamil7952

## PCSDF Community

- LinkedIn: https://www.linkedin.com/company/pcsdf1
- Facebook: https://www.facebook.com/pcsdf1
- Instagram: https://www.instagram.com/pcsdf1/
- X: https://x.com/pcsdf1
- YouTube: https://www.youtube.com/@pcsdf1
- Discord: https://discord.gg/uXtfTDd98b
- WhatsApp: https://chat.whatsapp.com/CmJalMhgFA5LbpCeEJbXyr

## Disclaimer

This documentation is for educational purposes and authorized security assessments only.

Always obtain written permission before testing third-party systems.

This is independent community documentation and is not an official Strix publication.
