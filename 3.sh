#! /bin/bash

# variables : read only 

readonly college="MIT"

echo "I am studying at $college"

college="Stanford"  # This will cause an error because 'college' is readonly
echo "I am studying at $college"
