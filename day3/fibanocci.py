def fibanocci(n):
    a = 0
    b = 1
    for i in range(n):
        print(a)
        a,b=b,a+b
n = int(input("enter number"))   
fibanocci(n)     
  
