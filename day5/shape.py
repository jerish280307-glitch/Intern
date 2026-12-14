class shape:
    def area(self):
        pass
    
class rectangle(shape):
    def area (self):
        l = float(input("enter length for rectangle : "))
        b = float(input("enter breath for rectangle : ")) 
        print(rectangle,l * b )
    
class circle(shape):
    def area(self):
        r = float(input("enter radius for circle "))
        print(circle, 3.14 * r * r)
        
class triangle:
    def area(self):
        le = float(input("enter length for triangle : "))   
        print(triangle, le * 3)     
        
r = rectangle()
c = circle()
t = triangle()

r.area()
c.area()
t.area() 