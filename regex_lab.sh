#!/bin/bash

if [ "$1" = "digits" ]; then 
	grep -Eo "[0-9]{$2}" "$3"
fi

if [ "$1" = "digits+" ]; then 
        grep -Eo "[0-9]+" "$3"
fi

if [ "$1" = "spaces2" ]; then 
        grep -Eo "\s{2}" "$2"
fi

if [ "$1" = "words" ]; then 
        grep -Eo "\w+" "$2"
fi

if [ "$1" = "dot" ]; then 
        grep -Eo "\." "$2"
fi

if [ "$1" = "starts" ]; then
	grep -E "^$2" "$3"
fi

if [ "$1" = "ends" ]; then 
        grep -E "$2$" "$3"
fi

if [ "$1" = "urls-php" ]; then 
        grep -Eo "\.php$" "$2"
fi

if [ "$1" = "urls-txt" ]; then 
        grep -Eo "\.txt$" "$2"
fi



