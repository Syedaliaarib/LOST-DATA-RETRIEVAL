🗂 LOST DATA RETRIEVAL

 📌 Project Overview
This project simulates an accidental file deletion scenario and demonstrates how deleted data can be recovered using basic digital forensics tools.

The objective is to understand how file systems handle deletion and how recovery tools retrieve lost data when it has not been overwritten.

 🎯 Objective
To simulate permanent file deletion from a storage device and recover the deleted files using industry-standard data recovery tools.

 🛠 Tools Used

- 🧰 Recuva (GUI-based recovery tool)
- 🧰 TestDisk (CLI-based advanced recovery tool)

 💾 File Systems Tested

- FAT32  
- NTFS  

These file systems were tested to compare recovery behavior and success rates.

 🧪 Test Environment

| Component | Details |
|-----------|----------|
| Operating System | Windows 10 |
| Test Device | USB Drive (8GB) |
| Format 1 | FAT32 |
| Format 2 | NTFS |

 🔄 Procedure

### 🔹 Step 1: Create Test Files
A PowerShell script was executed to generate sample files including:
- report.txt
- data.csv
- notes.doc

 🔹 Step 2: Simulate Permanent Deletion
Files were deleted using:


This bypassed the Recycle Bin and marked the files as deleted within the file system.

 🔹 Step 3: Recovery Using Recuva

- Selected target USB drive  
- Enabled **Deep Scan**  
- Scanned for deleted files  
- Recovered files to a separate storage location  

 🔹 Step 4: Recovery Using TestDisk

- Selected disk
- Navigated to **Advanced → Undelete**
- Located deleted files
- Copied recovered files to a different directory



 📊 Observations

 FAT32
- High recovery success when data was not overwritten
- File corruption observed after overwriting

 NTFS
- Better metadata recovery due to MFT (Master File Table)
- Higher reliability compared to FAT32

 🔍 Technical Insight

When a file is deleted:

- The file system removes its reference from the file table
- The actual data remains on disk until overwritten
- Recovery tools scan unallocated space to restore data

 📌 Conclusion

Deleted files are not immediately destroyed — they remain recoverable until overwritten.

Immediate recovery significantly increases success rates.

NTFS provides improved recovery support compared to FAT32 due to better metadata handling.

🚀 Learning Outcomes

- Understanding file system behavior during deletion
- Hands-on experience with data recovery tools
- Awareness of data remanence risks
- Introduction to digital forensics concepts

👨‍💻 Developed as part of Cybersecurity & Digital Forensics Practice.
