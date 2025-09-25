
# exam - Readme 

## Definitions

**DevOps**
A way of working that combines software development and IT operations to deliver applications faster and more reliably through collaboration, automation, and continous improvement.

**CI (Contionus Integration)**
A practice where developers frequently merge their code into a shared repository, and automated builds/tests run to quickly detect and fix issues.

**CD (Continous Delivery)**
A process that extends CI by automatically preparing (delivery) or releasing (deployment) software into lightweight, portable units called containers, ensuring consistent performance across environments.

**Rollback**
The Process of reverting an application or system to a previous stable version causes errors or issues.

---

## Solutions and DevOps Principles Demonstartion

In this assignment I created a Markdown file (Readme.md) that defines important DevOps concepts clearly and concisely.
Writing these defintions demonstrates **knowledge sharing and documentation**,
which are key practices in DevOps for improving collaboration between teams.

The act of structuring the file also reflects **automation and standardization** - just as DevOps emphasizes using standardized templates and automated pipelines to ensure consistency.

Finally, linking the concepts together in the explaination at the end shows how **CI/CD,containerization, and rollback** contribute to delivering reliable software, while the documentation itself ensures **transparency and communication**,
which are core DevOps values.


##Stepwise Explanation
## Solutions and DevOps Principles Demonstration

In this assignment, I performed the following steps in the exam directory:

1. **Created a directory named `exam`** in my home directory to organize the files.  
2. **Created `Readme.md`** and wrote short definitions of key DevOps concepts:
   - **DevOps** – Combines development and operations to deliver software quickly and reliably through collaboration and automation.  
   - **CI (Continuous Integration)** – Regularly merging code changes into a shared repository with automated testing.  
   - **CD (Continuous Delivery/Deployment)** – Extending CI to automatically prepare or deploy software to production.  
   - **Containerization** – Packaging applications with dependencies into portable, consistent containers.  
   - **Rollback** – Reverting to a previous stable version in case of issues.  
3. **Added a Solutions section** in `Readme.md` explaining how these steps demonstrate DevOps principles.  
4. **Created `script.sh`** containing Linux commands to:
   - Print the present working directory  
   - Print the current user’s name  
   - Print memory resources available  
   - Print disk space available  
   - List all files in the current directory  
   - Print the contents of `script.sh` itself  
5. **Made the script executable** using `chmod +x script.sh`.  
6. **Executed the script** and redirected output to `script.log` using:
   ```bash
   ./script.sh > script.log
7. **Created a Github Repository**
    using 'git init' command
8. **Committed Readme.md and script.sh to Git.
9. **Created a branch named 'feature'**
    using 'git checkout -b feature'
10. **Committed all three files (Read.md, script.sh,script.log) to the feature branch.
11. Pushed the feature branch to Github:
    using git push -u origin feature
