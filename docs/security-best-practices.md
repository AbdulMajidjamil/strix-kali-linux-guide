# Strix AI Security Best Practices

## 1. Authorization

Always obtain written permission before testing an application.

## 2. Scope Definition

Document:

- Authorized targets.
- Testing environment.
- Permitted activities.
- Testing window.
- Excluded systems.

## 3. API Key Protection

- Never publish API keys.
- Never commit secrets to GitHub.
- Revoke exposed credentials.
- Use dedicated testing credentials.

## 4. Docker Security

- Keep Docker updated.
- Use trusted images.
- Restrict Docker access.
- Avoid unnecessary privileged configurations.

## 5. Production Safety

Prefer staging and local lab environments.

Production assessments require formal approval and recovery procedures.

## 6. Data Privacy

Do not publish:

- Customer information.
- Passwords.
- Authentication tokens.
- Confidential reports.

## 7. Validate AI Findings

Manually review AI-generated findings for accuracy, evidence, impact and remediation.

## 8. Responsible Disclosure

Report vulnerabilities through the authorized reporting process.

## Final Checklist

- [ ] Written authorization obtained.
- [ ] Scope documented.
- [ ] Docker verified.
- [ ] API credentials protected.
- [ ] Sensitive information removed.
- [ ] Recovery plan considered.

## Disclaimer

Educational and authorized security testing only.
