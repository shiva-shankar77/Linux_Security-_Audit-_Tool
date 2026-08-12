<img width="1910" height="136" alt="Screenshot 2026-08-12 194437" src="https://github.com/user-attachments/assets/d98aa262-b903-4550-b949-9234d9bc5af4" /># Linux Security Audit Tool

## Overview

The Linux Security Audit Tool is a Bash-based security auditing application designed to identify common security weaknesses in Linux systems. The tool performs automated security checks and generates a comprehensive audit report that helps system administrators identify potential risks and misconfigurations.

## Features

* Detects SUID (Set User ID) files
* Detects SGID (Set Group ID) files
* Identifies world-writable directories
* Lists active user accounts
* Displays open network ports
* Lists running services
* Collects system information
* Generates a detailed security audit report

## Technologies Used

* Bash Scripting
* Kali Linux
* Linux Security Tools
* Git & GitHub

## Project Structure

Linux-Security-Audit-Tool/
├── audit.sh
├── README.md
├── LICENSE
├── reports/
│   └── sample_report.txt
└── screenshots/
    ├── audit_execution.png
    ├── report_output.png
    └── project_structure.png


## Installation

### Clone the Repository

git clone https://github.com/shiva-shankar77/Linux-Security-Audit-Tool.git
cd Linux-Security-Audit-Tool

### Make the Script Executable

chmod +x audit.sh

### Run the Audit Tool

sudo ./audit.sh

## Sample Output

The tool generates a report containing:

* System Information
* User Accounts
* SUID Files
* SGID Files
* World-Writable Directories
* Open Ports
* Running Services
* Security Recommendations

Example:

===================================

Linux Security Audit Report
Generated: Tue Aug 12 2026

===================================

[System Information]

[User Accounts]

[SUID Files]

[SGID Files]

[World Writable Directories]

[Open Ports]

[Running Services]

[Security Recommendations]
```

## Screenshots

### Audit Tool Execution

<img width="1910" height="136" alt="Screenshot 2026-08-12 194437" src="https://github.com/user-attachments/assets/b10bb02a-fc95-4ae1-b1a1-7d6bce5f92f8" />


`screenshots/audit_execution.png`

### Generated Audit Report

<img width="1904" height="955" alt="Screenshot 2026-08-12 194604" src="https://github.com/user-attachments/assets/966c5acd-419c-43fe-9f33-06a04a16de8c" />

`screenshots/report_output.png`

### Project Structure

<img width="1913" height="986" alt="Screenshot 2026-08-12 194523" src="https://github.com/user-attachments/assets/6f01a07b-dc8e-434d-bc65-f6fd86e9b978" />

`screenshots/project_structure.png`

## Security Checks Performed

| Check                      | Purpose                           |
| -------------------------- | --------------------------------- |
| SUID Files                 | Detect privilege escalation risks |
| SGID Files                 | Detect group privilege risks      |
| World-Writable Directories | Identify insecure permissions     |
| User Accounts              | Review active users               |
| Running Services           | Identify unnecessary services     |
| Open Ports                 | Detect exposed network services   |
| System Information         | Collect host details              |

## Security Recommendations

* Review and restrict unnecessary SUID files.
* Remove unused services.
* Restrict world-writable directories.
* Monitor open ports regularly.
* Perform periodic security audits.

## Future Enhancements

* HTML report generation
* PDF report generation
* Risk scoring (High / Medium / Low)
* Email alerts
* Scheduled automatic scans
* Vulnerability database integration

## Learning Outcomes

This project demonstrates:

* Linux System Administration
* Linux Security Auditing
* Bash Scripting
* File Permission Analysis
* GitHub Project Management

## Authors

* Somavarapu Shiva Shankar
* Sohil Khan
* Sonia
* Swarit Shukla

## License

This project is licensed under the MIT License.
