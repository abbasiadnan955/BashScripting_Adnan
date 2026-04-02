#!/bin/bash



Files="file1.doc file2.doc file3.doc"


for File in $Files
do
	touch $File
done
 
echo"Files Created successfully"

