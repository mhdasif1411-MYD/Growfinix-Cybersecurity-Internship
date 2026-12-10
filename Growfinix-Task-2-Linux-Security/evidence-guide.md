# Task 2 – Screenshot Evidence Guide

The internship task asks for evidence of the work. The exact filenames below are suggested, not official mandatory filenames.

Capture screenshots from your actual Linux terminal. On Windows, use **Win + Shift + S** to open Snipping Tool.

1. **01-system-information.png**
   - Show the terminal with `uname -a` and `cat /etc/os-release`.
2. **02-user-groups.png**
   - Show `id` and `groups`.
   - Hide/redact account names if you do not want them public.
3. **03-file-permissions.png**
   - Show `ls -l` or `stat` output.
4. **04-running-services.png**
   - Show the `systemctl` command and actual output, if the environment supports it.
   - If unsupported, capture the error only if useful and document the limitation.
5. **05-audit-script-output.png**
   - Show the actual output of `bash linux_security_audit.sh`.

## Screenshot quality and privacy
- Keep the command and relevant output readable.
- Do not fabricate or edit terminal output to make a check appear successful.
- Hide tokens, passwords, email addresses, public IP addresses, hostnames, and other sensitive details before publishing.
- Do not use the illustrative sample output in place of your own screenshots.
- Store images in this `Screenshots/` folder.
