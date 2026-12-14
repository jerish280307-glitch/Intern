
    
    
class bank:
    def __init__(self,name,balance):
        self.name =name
        self.balance = balance
        
    def deposite(self,amount):
        self.balance += amount
        
    def withdraw(self,amount):
        if amount <= self.balance:
            self.balance -= amount
        else:
            print("insuffcient balance")   
               
    def display(self):
        print("name",self.name)
        print("balance",self.balance)

name = input("enter name") 
balance = int(input("enter initial balance"))
b1= bank(name,balance)
deposite = int(input("enter deposite value"))
b1.deposite(deposite) 
withdraw = int(input("enter withdraw vaue"))
b1.withdraw(withdraw) 
b1.display()
     