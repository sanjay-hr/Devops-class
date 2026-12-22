#!/bin/bash


while IFS=',' read -r ID Make Model Colour FuelType Price
do 
	if [[ "$Price" -gt 500000 ]]; then
	    echo "$Make,$Model,$Price"
	fi

done < vehicles.csv

