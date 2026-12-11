students = {
    "john":80,
    "jerry":90,
    "riah":100
    }
for name,marks in students.items():
    print(name,marks) 
    total = sum(students.values())
    print("total marks : ",total)
    average = (total/len(students.values()))
    print("average :",average)