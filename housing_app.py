
with open("/app/housing.csv") as file: # loading data
	data = file.readlines()

# printing some record
print(data[10])

