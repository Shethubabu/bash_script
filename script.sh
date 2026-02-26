#!/bin/bash


mkdir -p original moved copied


echo "This is a text file" > original/file1.txt
echo '{"name": "John", "age": 30}' > original/file2.json
echo "id,name,age\n1,John,30\n2,Jane,25" > original/file3.csv
echo "<note><to>User</to><from>AI</from></note>" > original/file4.xml
echo "Sample markdown content" > original/file5.md


echo "Adding extra line to text file" >> original/file1.txt
echo '{"city": "New York"}' >> original/file2.json
echo "3,Bob,40" >> original/file3.csv
echo "<message>Hello World</message>" >> original/file4.xml
echo "More markdown content here" >> original/file5.md


cp original/* copied/


mv original/* moved/


echo "Contents of moved folder:"
ls -l moved
echo "Contents of copied folder:"
ls -l copied