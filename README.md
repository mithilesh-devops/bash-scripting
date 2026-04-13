##Bash Scripting

- ps -ef: prints the processes running in the system
- | (pipe): sends the output of the first command as input for the second command
- for example: ps -ef | grep "amazon"
- set -x: sets your script in debug mode
- set -e: exits the script when there is an error
- set -o pipefail
- awk: gives you the specific column of an output
for example: ps -ef | grep "amazon" | awk -F" " '{print$2}'

1. Commonly used shell commands
- ls
- cp
- mv
- cat
- nano
- grep
- find
- df
- ls -la
2. Write a shell script to list all the processes 
- ps -ef

3. Write a script to write errors from a remote log 
- curl google.com | grep "ERROR"

4. Write a shell script to print numbers divided by 3 & 5 and NOT 15
- #!/bin/bash
for i in {1..100}; do
if ([ $((i % 3)) -eq 0 ] || [ $((i % 5)) -eq 0 ]) && [ $((i % 15)) -ne 0 ]
then
   echo $i
fi
done

5. Write a script to print the number of "S" in mississippi
- #!/bin/bash
echo "MISSISSIPPI" | grep -o "S" | wc -l

6. How do you debug a shell script?
- set -x

7. What is crontab? Provide an example of usage
- 

8. How to open a read-only mode file
- using nano or vim

9. Difference btn soft link and hard link?
- research

10. Diiference btn break and continue statements?
- break: break or stop execution
- continue: skip and continue

11. Disadvantages of shell scripting

12. Loops
- for loop: 
- while loop:  

13. Network troubleshoooting utility
- traceroute

14. how to sort list of names in a file?
- sort command

15. Managing logs of a system that generate huge logs everyday?
-logrotate 

16. Write a script to report the usage of AWS in your project?

