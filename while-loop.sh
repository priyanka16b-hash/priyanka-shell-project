


#!/bin/bash

count=1
while [ $count -le 5 ]
do
    echo "Iteration: $count"
    ((count++))  # Increment the counter to avoid an infinite loop
done
