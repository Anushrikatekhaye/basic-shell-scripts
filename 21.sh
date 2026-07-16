#sed = stream editor
# sed is used to to edittext in astream or file like find ,replace nd delete text in a file or stream. It is a powerful tool for text processing and manipulation in Unix/Linux systems. 

#syntax sed 's/pattern/replacement/flags' file
#eg  ; sed 's/warning/error/g.test.txt'

#!/bin/bash
sed 's/warning/error/g' test.txt