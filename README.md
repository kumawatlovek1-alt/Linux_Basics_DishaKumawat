# Linux Basics - DevOps Assignment

**Author:** Disha Kumawat

## Project Overview

This project demonstrates basic Linux commands and file management operations using Ubuntu on WSL.

## Tasks Completed

1. Created a directory named `test_dir`.
2. Created and renamed a file using `touch` and `mv`.
3. Displayed file contents using `cat`, `head`, and `tail`.
4. Searched for the word `root` using `grep`.
5. Compressed and extracted files using `zip` and `unzip`.
6. Downloaded a text file using `wget`.
7. Changed file permissions using `chmod 444`.
8. Created and exported an environment variable using `export`.

## Project Structure

```text
Linux_Basics_DishaKumawat/
├── commands/
│   └── linux_commands.txt
├── screenshots/
├── scripts/
│   └── setup.sh
├── test_dir/
│   └── renamed_example.txt
├── unzipped_dir/
├── sample.txt
├── secure.txt
├── test_dir.zip
└── README.md
bash scripts/setup.sh

Ab verify karo:

```bash
cat README.md
disha@Love:~/Linux_Basics_DishaKumawat$
cat > README.md <<'EOF'
# Linux Basics - DevOps Assignment

**Author:** Disha Kumawat

## Project Overview
This project demonstrates basic Linux commands and file management operations using Ubuntu on WSL.

## Tasks Completed
1. Created a directory using mkdir.
2. Created and renamed a file using touch and mv.
3. Displayed file contents using cat, head, and tail.
4. Searched for root using grep.
5. Compressed and extracted files using zip and unzip.
6. Downloaded a text file using wget.
7. Changed file permissions using chmod 444.
8. Created and exported an environment variable using export.

## How to Run
Run the following command in Ubuntu:

bash scripts/setup.sh

## Commands Documentation
All commands are available in commands/linux_commands.txt.

## Screenshots
Screenshots of completed tasks will be added to the screenshots folder.

## Conclusion
This assignment helped me understand basic Linux commands, file operations, permissions, compression, downloading files, and environment variables.
