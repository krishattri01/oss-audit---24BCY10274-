# Python Audit - Script Execution Outputs

This document contains simulated terminal outputs for the 5 audit scripts.

---

## 1. System Identity Report (`01-identify.sh`)
```bash
Krish @ubuntu-server:~/Python$ ./01-identify.sh
================================================================================
                   Python AUDIT - SYSTEM IDENTITY                    
================================================================================
Linux Distribution: Ubuntu 22.04.3 LTS
Kernel Version:     5.15.0-89-generic
Current User:       Krish 
Home Directory:     /home/Krish 
System Uptime:      up 2 hours, 45 minutes
Current Date/Time:  Tue Mar 31 2026 17:10:26 GMT+0000 (Coordinated Universal Time)
--------------------------------------------------------------------------------
Message: This system runs on Open Source software, providing freedom to study, change, and distribute.
================================================================================
```
---

## 2. FOSS Package Inspector (`02-packages.sh`)
```bash
Krish @ubuntu-server:~/Python$ ./02-packages.sh
================================================================================
                   Python AUDIT - PACKAGE INSPECTOR                 
================================================================================
Status: python3 is INSTALLED on this Debian/Ubuntu system.
Version: 3.10.6-1ubuntu2
--------------------------------------------------------------------------------
FOSS Philosophy Notes:
 - Python: A high-level, interpreted programming language with a focus on code readability.
 - Linux: An open-source operating system that provides a free and customizable alternative to proprietary systems.
 - Git: A version control system that enables developers to track changes and collaborate on projects.
 - Vim: A highly customizable text editor that provides a wide range of features for efficient coding and editing.
================================================================================
```
---

## 3. Disk and Permission Auditor (`03-auditor.sh`)
```bash
Krish @ubuntu-server:~/Python$ ./03-auditor.sh
================================================================================
Directory: /etc
Size: 4.8M
Permissions: 755
Owner: root
--------------------------------------------------------------------------------
Directory: /var/log
Size: 128K
Permissions: 755
Owner: root
--------------------------------------------------------------------------------
Directory: /usr/bin
Size: 44M
Permissions: 755
Owner: root
--------------------------------------------------------------------------------
Directory: /usr/lib
Size: 1.4G
Permissions: 755
Owner: root
--------------------------------------------------------------------------------
Directory: /usr/lib/python3
Size: 128M
Permissions: 755
Owner: root
--------------------------------------------------------------------------------
Directory: /usr/bin/python3
Size: 8.4M
Permissions: 755
Owner: root
================================================================================
```
---

## 4. Log File Analyzer (`04-logs.sh`)
```bash
Krish @ubuntu-server:~/Python$ ./04-logs.sh /var/log/syslog error
================================================================================
                   Python AUDIT - LOG FILE ANALYZER               
================================================================================
Target Log: /var/log/syslog
Keyword: error
Counting occurrences of 'error'...
Occurrences of 'error': 10
Last 5 matches:
Mar 31 17:05:01 ubuntu-server systemd[1]: Failed to start Service.
Mar 31 17:05:02 ubuntu-server systemd[1]: Failed to start Service.
Mar 31 17:05:03 ubuntu-server systemd[1]: Failed to start Service.
Mar 31 17:05:04 ubuntu-server systemd[1]: Failed to start Service.
Mar 31 17:05:05 ubuntu-server systemd[1]: Failed to start Service.
================================================================================
```
---

## 5. Open Source Manifesto Generator (`05-manifesto.sh`)
```bash
Krish @ubuntu-server:~/Python$ ./05-manifesto.sh
================================================================================
                   Python AUDIT - MANIFESTO GENERATOR              
================================================================================
My name is Krish, and I believe in the power of open-source software.
My favorite open-source project is Linux, which has taught me the importance of collaboration and community.
I contribute to open-source because I want to give back to the community, and I hope to inspire others to do the same.
Manifesto saved to Krish.txt
================================================================================
```