This is a variant of the original CoreWars 8086.  My objective is to streamline it a bit for use in my EECS 2021 class.  Changes include one opcode per warrior per round, not doing parallel by default, etc.

AI was used in two elements of the project:
1. UML diagram file creation
2. Creation of pom.xml for maven builds (to be included in a future synch of repo)

Dependencies:
        * 1. Guava: https://mvnrepository.com/artifact/com.google.guava/guava/33.7.2-jre (get bundle)
        * 2. Tongfei: https://mvnrepository.com/artifact/me.tongfei/progressbar/0.10.2 (get jar)
        * 3. Common Maths (3) : https://mvnrepository.com/artifact/org.apache.commons/commons-math3/3.6.1 (should upgrade to 4)
        * 4. Google Options: https://mvnrepository.com/artifact/com.github.pcj/google-options/1.0.0 (has vulnerabilities that need addressing)

Dependencies should be updated.
