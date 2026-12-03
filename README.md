# CyberTrace – Cyber Triage Tool for Digital Forensic Investigation

A beginner-friendly, local-only web application built with **React**, **Vite**, and **CSS** for learning and demonstrating digital forensic triage workflows.

## Features

- **Dashboard**: Total investigations, total evidence records, IOC matches, high-risk findings, risk & event charts, and recent investigation activity.
- **Case Management**: Create, view, edit, search, filter, and delete investigation cases (`Case ID`, `Case Name`, `Investigator`, `Date`, `Status`, `Description`).
- **Evidence Management & SHA-256 Hashing**: Record file metadata and compute local SHA-256 hashes using the browser Web Crypto API (`crypto.subtle.digest`) without uploading or modifying original files. Includes an automatic Evidence Audit Log and hash verification.
- **IOC Detection & CSV Log Triage**: Manage suspicious IP indicators, import CSV event logs, and compare log events against active IOCs (showing matched and unmatched records).
- **Demonstration Risk Scoring**: Transparent educational rules (`+70` IOC match, `+15` failed login, `0` other event; High `70+`, Medium `40–69`, Low `< 40`) with plain-English explanations. *Labeled clearly as a demonstration rule, not a validated security rating.*
- **Investigation Timeline**: Chronological view of events with timestamps and descriptions.
- **Reports & Export**: Case summaries, CSV findings export, and print-friendly reports.

## Important Notes

- Preloaded sample IP addresses (`203.0.113.10`, `192.0.2.20`, `198.51.100.25`) are fictional RFC 5737 documentation/example IP addresses, **not** real threat intelligence.
- All data stays in your browser (`localStorage`). CyberTrace does not upload evidence to external servers, perform automatic malware detection, or perform full disk forensic analysis.

## Getting Started

1. Install dependencies:
   ```bash
   npm install
   ```
2. Start the development server:
   ```bash
   npm run dev
   ```
3. Open `http://localhost:5173/` in your browser (or on Windows, double-click `start-cybertrace.bat`).
