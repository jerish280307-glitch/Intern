def large(*arg):
    large = arg[0]
    
    
    for i in arg:
        if i > large:
            large = i
    print (large)        
    
    
large(10,20,30,40)    
    