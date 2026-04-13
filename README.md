Linux Environment Setup Project

# Overview:
  
This project is a simple Linux environment setup that I built to practice system administration basics.
It includes working with users, logging, Bash scripting, permissions, and basic backup operations.

# What I Did:
  
 + Created a clean project structure (logs, scripts, data, backups)
 + Created a dedicated user for the project 
 + Managed ownership and permissions 
 + Wrote a Bash script to automate setup tasks 
 + Added logging with timestamps
 + Implemented a sipmle backup process 

# Project Structure:

 + logs/    --> stores log files
 + scripts/ --> contains automation scripts
 + data/    --> project data
 + backups/ --> backup copies of data
 + users/   --> user related files

# How to Run !
 
Run the setup script: ./scripts/setup.sh

# Example Output:

 + Folders are created automatically
 + A data file is generated if it does not exist
 + A log file is updated with timestamps

# What I Learned:

 1. Linux commands and file management
 2. User and permission control
 3. Bash scripting 
 4. Logging and debugging
 5. Structuring a simple system project

# Future Improvements:
 
 + Add automated scheduled backups (cron jobs)
 + Add error handling to the script 
 + Make the script more dynamic and flexible
