# Growfinix Cybersecurity Internship – Task 2
## Linux Security and System Hardening

**Task duration:** Days 4–5  
**Tools:** Linux terminal, user/group utilities, file-permission commands, `systemctl` (where available)

### Project status
This package contains the Task 2 learning material, command guide, a read-only audit script, hardening checklist, report template, and evidence instructions.

**Important:** This is a prepared learning/documentation package, not proof that practical checks have already been run. The sample outputs in `sample-output/` are illustrative examples only. Replace them with your own actual outputs before claiming practical completion.

### Objectives
- Understand Linux users, groups, ownership, and permissions.
- Inspect system information and running services.
- Identify basic hardening opportunities without making risky changes.
- Run a read-only security audit script and document the findings.

### Folder structure
```text
Growfinix-Task-2-Linux-Security/
├── README.md
├── report.md
├── linux-commands-cheatsheet.md
├── hardening-checklist.md
├── evidence-guide.md
├── scripts/
│   └── linux_security_audit.sh
├── sample-output/
│   └── illustrative-output.txt
└── Screenshots/
    └── ADD_YOUR_REAL_SCREENSHOTS_HERE.txt
```

### How to practise without installing Linux on Windows
Use a browser-based Linux terminal or a temporary online Linux environment. Availability and permissions vary by provider. Do not enter personal credentials or confidential data into a public/shared terminal.

1. Open an online Linux terminal you trust and are authorised to use.
2. Run the commands in `linux-commands-cheatsheet.md`.
3. If the environment supports file upload, upload `scripts/linux_security_audit.sh`; otherwise create the script in the terminal using the contents of that file.
4. Run it with `bash linux_security_audit.sh`.
5. Save screenshots of your actual commands and outputs.
6. Fill in `report.md` with what you actually observed.

Some online environments do not provide `systemd`, `systemctl`, `sudo`, or full host visibility. If a command is unavailable, record that limitation; do not invent output or try to bypass restrictions.

### Safety
- Use only a system or training environment you are authorised to inspect.
- The audit script is read-only: it displays information and does not change system settings.
- Do not run destructive commands or disable services just to complete the task.
- Do not publish usernames, public IPs, hostnames, tokens, keys, or other sensitive information in screenshots.

### Completion checklist
- [ ] Practised the commands in the command guide.
- [ ] Ran the read-only audit script in an authorised Linux environment.
- [ ] Captured genuine screenshots.
- [ ] Replaced report placeholders with actual observations.
- [ ] Reviewed screenshots and removed sensitive information.
- [ ] Committed the finished folder to the Growfinix GitHub repository.
