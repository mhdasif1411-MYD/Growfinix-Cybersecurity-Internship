# Linux Security – Command Guide

Run these commands only in a Linux environment you are authorised to use. Most commands below are read-only.

## 1. Identify the system
```bash
uname -a
cat /etc/os-release
hostname
date
```
- `uname -a`: kernel and system information.
- `/etc/os-release`: distribution information.
- `hostname`: system hostname (redact before public sharing if needed).
- `date`: system date and time.

## 2. Inspect the current user and groups
```bash
whoami
id
groups
```
- `whoami`: current account name.
- `id`: user ID, primary group, and supplementary groups.
- `groups`: groups associated with the current user.

## 3. Understand file permissions
```bash
pwd
ls -la
ls -l /etc/passwd
stat /etc/passwd
```
Linux permissions are commonly shown as three groups: **owner**, **group**, and **others**.
- `r` = read
- `w` = write
- `x` = execute/search

Example: `-rw-r--r--` means the owner can read/write, while group and others can read.

Numeric permissions:
- `7` = read + write + execute
- `6` = read + write
- `5` = read + execute
- `4` = read only

Do not change permissions on system files for this exercise.

## 4. Inspect processes and services
```bash
ps aux
```
On systems using systemd:
```bash
systemctl --type=service --state=running
systemctl list-unit-files --type=service
```
If `systemctl` reports that systemd is not running or the command is missing, record that limitation. Do not attempt to install or enable system services in a restricted online terminal.

## 5. Inspect storage and network configuration
```bash
df -h
ip addr
ss -tuln
```
These commands may reveal IP addresses or listening ports. Redact private details before publishing screenshots.

## 6. Run the audit script
From the folder containing the script:
```bash
bash linux_security_audit.sh
```
If execution permission is needed and you own the file, you may use:
```bash
chmod u+x linux_security_audit.sh
./linux_security_audit.sh
```
The script is designed to read and display information only. It does not change system configuration.

## 7. Important safety notes
Avoid copying commands from unknown websites, and do not run destructive commands such as recursive deletion or broad permission changes. Do not use `sudo` unless the environment owner explicitly authorises the action and you understand its effect.
