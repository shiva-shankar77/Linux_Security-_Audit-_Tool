#!/bin/bash

REPORT="reports/sample_report.txt"

echo "===================================" > $REPORT
echo "Linux Security Audit Report" >> $REPORT
echo "Generated: $(date)" >> $REPORT
echo "===================================" >> $REPORT

echo "" >> $REPORT
echo "[System Information]" >> $REPORT

hostname >> $REPORT

uname -a >> $REPORT

echo "" >> $REPORT
echo "[User Accounts]" >> $REPORT

awk -F: '$3>=1000 {print $1}' /etc/passwd >> $REPORT

echo "" >> $REPORT
echo "[SUID Files]" >> $REPORT

find / -perm -4000 -type f 2>/dev/null >> $REPORT

echo "" >> $REPORT
echo "[SGID Files]" >> $REPORT

find / -perm -2000 -type f 2>/dev/null >> $REPORT

echo "" >> $REPORT
echo "[World Writable Directories]" >> $REPORT

find / -type d -perm -0002 2>/dev/null >> $REPORT

echo "" >> $REPORT
echo "[Open Ports]" >> $REPORT

ss -tuln >> $REPORT

echo "" >> $REPORT
echo "[Running Services]" >> $REPORT

systemctl list-units --type=service --state=running >> $REPORT

echo "" >> $REPORT
echo "[Security Recommendations]" >> $REPORT

echo "- Review SUID files" >> $REPORT
echo "- Remove unnecessary services" >> $REPORT
echo "- Restrict world-writable directories" >> $REPORT
echo "- Monitor open ports" >> $REPORT

echo "" >> $REPORT
echo "Audit Completed Successfully" >> $REPORT

echo "Report generated: $REPORT"
