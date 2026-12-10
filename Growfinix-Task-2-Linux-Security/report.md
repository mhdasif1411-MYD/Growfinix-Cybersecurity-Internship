# Task 2 Report – Linux Security and System Hardening

## 1. Project information
- **Internship:** Growfinix Cybersecurity Internship
- **Task:** 2 – Linux Security and System Hardening
- **Student:** [Enter your name]
- **Date performed:** [Enter date]
- **Environment:** [Enter the actual online Linux terminal/provider and distribution, if shown]

## 2. Objective
The objective was to learn how to inspect a Linux environment, understand users and groups, review file permissions, inspect running services where supported, and identify basic security-hardening considerations.

## 3. Scope and method
The work was limited to an environment that I was authorised to use. I used read-only inspection commands and a read-only Bash audit script. No security controls or system services were intentionally disabled or modified.

## 4. Activities performed
Complete this section only after performing the activities. Remove any activity you did not perform.

| Activity | Command/tool | Actual observation |
|---|---|---|
| System information | `uname -a`, `cat /etc/os-release` | [Fill with your actual result] |
| Current user and groups | `id`, `groups` | [Fill with your actual result; redact identity if publishing] |
| File permissions | `ls -l`, `stat` | [Fill with your actual result] |
| Running services | `systemctl --type=service --state=running` | [Fill with actual result or explain if systemctl is unavailable] |
| Security audit | `bash linux_security_audit.sh` | [Summarise actual result] |

## 5. Findings
Record only findings supported by your own output.

1. **System information:** [Observation]
2. **User and group configuration:** [Observation]
3. **File permissions:** [Observation]
4. **Running services:** [Observation or environment limitation]
5. **Hardening opportunities:** [Observation]

## 6. Recommendations
Use these as general recommendations; tailor them to verified findings:
- Apply the principle of least privilege to user accounts and groups.
- Avoid world-writable permissions unless there is a documented need.
- Keep the operating system and installed packages updated through the approved update process.
- Review enabled services and disable only services confirmed to be unnecessary by the system owner.
- Use SSH key-based authentication where appropriate and protect private keys.
- Review authentication and system logs regularly.
- Maintain backups and test recovery procedures.

## 7. Limitations
[State whether the environment was an online sandbox, whether `systemctl` or privileged commands were unavailable, and any other limitations. Do not imply that you inspected the user's Windows computer.]

## 8. Conclusion
[Write a short conclusion based on the activities you actually completed. Do not state that the system is secure or fully hardened based only on this basic inspection.]

## 9. Evidence
Add links or filenames for genuine screenshots:
- `Screenshots/01-system-information.png`
- `Screenshots/02-user-groups.png`
- `Screenshots/03-file-permissions.png`
- `Screenshots/04-running-services.png` (if supported)
- `Screenshots/05-audit-script-output.png`

**Evidence note:** These filenames are suggestions. Replace them with your actual filenames. Sample output supplied with this package is illustrative and must not be submitted as captured evidence.
