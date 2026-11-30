# Docker Installation on Kali Linux

## 1. Update Kali

```bash
sudo apt update
sudo apt upgrade -y
```

## 2. Install Dependencies

```bash
sudo apt install -y git curl wget ca-certificates
```

## 3. Install Docker

```bash
sudo apt install -y docker.io
```

## 4. Enable Docker

```bash
sudo systemctl daemon-reload
sudo systemctl enable --now docker
```

## 5. Verify Docker

```bash
docker --version
docker info
```

## 6. Test Docker

```bash
docker run --rm hello-world
```

## 7. Docker Permissions

```bash
sudo usermod -aG docker "$USER"
```

Log out and log back in.

**Security:** Docker group membership is highly privileged and can grant root-equivalent control of the host.

## Official Resources

https://docs.docker.com/
https://www.kali.org/docs/
