numbers = (10, 20, 30, 40, 50, 60)
print(numbers[1:4])

numbers = [1, 2, 3, 4, 5]
square = [n*n for n in numbers]
print(square)

students = {
    "John": 80,
    "Jerry": 90,
    "Riah": 100
}
for name,marks in students.items():
    print(name,marks)


numbers = [10, 20, 10, 30, 20, 40]
print(set(numbers))

numbers =[2, 4, 6, 8]
mul =[n*3 for n in numbers]
print(mul)
