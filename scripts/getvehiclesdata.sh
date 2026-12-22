
#!/bin/bash

while IFS=',' read -r ID Make Model Colour FuelType Price
do
    if [ "$Colour" = "Red" ]; then
	    echo "$ID,$Model,$Colour"
    fi
done < vehicles.csv
