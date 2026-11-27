#take input from user

#Basic input
name<- readline(prompt = "Enter your name:")

#Numeric input

age<- as.numeric(readline("Enter your age:"))

#Integer input

age<- as.integer(readline("Enter your age:"))
print(age)

#Taking 2 Numbers

n1<-as.numeric(readline("Enter first number:"))
n2<-as.numeric(readline("Enter second number:"))               
                
sum<-n1+n2
print(sum)

#paste:-concat
name<-"Saniya"
age<-23

print(paste("hello My name is",name,"and my age is:",age))

#sep:-concat with any space/operator
paste("hello","233","ram",sep="-")

#concat with default space
paste("hello","233","ram")
paste("hello","233","ram",sep = "-")
#concat with no space
paste0("hello","233","ram")





