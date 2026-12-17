file = open("day6/data.txt","r")
content = file.read(5)
print(content)

file.seek(0)
content = file.read(5)
print(content)