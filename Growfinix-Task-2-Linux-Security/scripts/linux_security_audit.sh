#!/usr/bin/env bash
# Growfinix Task 2 – read-only Linux security information audit
# This script only displays information. It does not modify system settings.

set +e

section() {
    printf '\n============================================================\n'
    printf '%s\n' "$1"
    printf '============================================================\n'
}

section "1. DATE AND SYSTEM INFORMATION"
date
uname -a
if [ -r /etc/os-release ]; then
    cat /etc/os-release
else
    echo "/etc/os-release is not readable or is unavailable."
fi

section "2. CURRENT USER AND GROUPS"
whoami
id
groups

section "3. FILE PERMISSION EXAMPLES"
printf '\nCurrent directory:\n'
pwd
ls -ld .
printf '\n/etc/passwd metadata (if readable):\n'
if [ -e /etc/passwd ]; then
    ls -l /etc/passwd
    stat /etc/passwd 2>/dev/null
else
    echo "/etc/passwd is unavailable."
fi

section "4. RUNNING PROCESSES"
if command -v ps >/dev/null 2>&1; then
    ps -eo pid,comm --sort=pid 2>/dev/null | head -n 20
else
    echo "ps command is unavailable."
fi

section "5. RUNNING SERVICES (SYSTEMD, IF AVAILABLE)"
if command -v systemctl >/dev/null 2>&1; then
    systemctl --type=service --state=running --no-pager 2>&1 | head -n 40
else
    echo "systemctl is unavailable in this environment."
fi

section "6. STORAGE"
if command -v df >/dev/null 2>&1; then
    df -h
else
    echo "df command is unavailable."
fi

section "7. NETWORK LISTENING SOCKETS (IF AVAILABLE)"
if command -v ss >/dev/null 2>&1; then
    ss -tuln 2>&1 | head -n 40
else
    echo "ss command is unavailable."
fi

section "AUDIT COMPLETE"
echo "Read-only inspection finished. Review findings manually."
echo "No configuration, users, permissions, or services were changed."
