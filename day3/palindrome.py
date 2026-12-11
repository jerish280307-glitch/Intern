def palindrorm(word):
    reverse = word[::-1]
    
    if word == reverse:
        print("palindrome")
    else:
        print("not") 
        
word = input("enter word")    
palindrorm(word)      