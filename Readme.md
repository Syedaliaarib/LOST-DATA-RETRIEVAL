 TASK 3 – LOST DATA RETRIEVAL

 Objective
Simulate accidental deletion of files from a storage device and recover them using data recovery tools.

 Tools Used
- Recuva
- TestDisk

 File Systems Tested
- FAT32
- NTFS

---

 Test Environment

Operating System: Windows 10  
Test Device: USB Drive (8GB)  
Format 1: FAT32  
Format 2: NTFS  

---

 Procedure

 Step 1: Create Test Files
Executed PowerShell script to generate sample files.

 Step 2: Delete Files
Used Shift + Delete to simulate permanent deletion.

 Step 3: Recovery Using Recuva
- Selected drive
- Enabled Deep Scan
- Recovered files to separate drive

 Step 4: Recovery Using TestDisk
- Selected disk
- Advanced → Undelete
- Copied deleted files to another directory

---

 Results

FAT32:
- All files recovered when not overwritten.
- Corruption observed after overwriting.

NTFS:
- High recovery rate.
- Better metadata recovery due to MFT structure.

---

 Conclusion

Deleted files remain recoverable until overwritten.
Immediate recovery increases success rate.
NTFS provides better recovery support than FAT32.