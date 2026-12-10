# Basic Linux Security Hardening Checklist

This checklist is for learning and review. Mark an item only when you have verified it. Some items require administrator approval and should not be changed in a shared or online environment.

## Account security
- [ ] Reviewed the current user and group membership.
- [ ] Confirmed that accounts have only the access they need.
- [ ] Avoided sharing administrator/root credentials.
- [ ] Considered multi-factor authentication where supported by the service.

## File permissions
- [ ] Reviewed permissions on relevant files and directories.
- [ ] Checked for unnecessary world-writable files in the authorised scope.
- [ ] Confirmed sensitive files are not readable by unauthorised users.
- [ ] Did not make permission changes without owner approval.

## Services and updates
- [ ] Identified running services where the environment allowed it.
- [ ] Documented services that may need owner review.
- [ ] Confirmed the system has an approved update process.
- [ ] Did not stop or disable services during this exercise.

## Network and monitoring
- [ ] Reviewed listening sockets where supported.
- [ ] Confirmed that only required network services should be exposed.
- [ ] Identified relevant authentication/system logs for future review.
- [ ] Considered backups and recovery testing.

## Evidence and reporting
- [ ] Captured genuine screenshots of actual command output.
- [ ] Redacted usernames, hostnames, IP addresses, and secrets as appropriate.
- [ ] Documented limitations of the online environment.
- [ ] Added only verified findings to the report.
