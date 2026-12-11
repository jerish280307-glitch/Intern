def greet():
    print("Welcome to Python Training")
greet()
    
def greet(name):
    print("welcomr",name)    
greet("jerish")    

def greet(name ="jerish"):
    print("welcome",name)
greet()
greet("sam")    

def cube(a):
    return a*a*a
a = int(input("enter a:"))
result = cube(a)
print(result)