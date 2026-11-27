#R functions

####1.user-defined functions

new_func<-function(){
  for(i in 1:5){
    print(i^2)
  }
  
}

new_func()

#with arguments
add_two_num<-function(a,b,c){
  result<-a + b + c
  print(result)
}

#add_two_num(5,10,5)
#or
add_two_num(a=5,b=10,c=5) 


#default argument
add_two_num<-function(a=2,b=4,c=6){
  result<-a + b + c
  print(result)
}

add_two_num()

#overwriting arguments in func
mul_two_num<-function(a=2,b=4){
  result<-a * b
  print(result)
}

mul_two_num(a=5,b=5) #overwriting previous arg values

####2.built-in functions

#mathematical func

x<--5
print(abs(x))

x<- 25
print(sqrt(x))

a<-635.89
print(ceiling(a))
print(floor(a))

y<-c(1.5,3.5,4.6,7.8)
print(trunc(y))   #o/p:1 3 4 7

z<-5
print(sin(z))

print(log10(z))
print(log(z))
print(exp(z))      # e^x : e = 2.718

num<-c(1:5)
s<- sum(num)
print(s)

#min & max
a1<- c(0:10,23,32,45)
mi<-min(a1)
print(m)

ma<-max(a1)
print(ma)

#string func
s<-"Saniya456"

print(substr(s,3,5))  #o/p "niy"
#substr(start_index,end_index)

s1<-"Saniya"

print(tolower(s1))
print(toupper(s1))

#wildcard : ^ ,grep
s2<-c("abcd","xyz","lmno","pqrst","babcd")

pattern<- '^abc'
print(grep(pattern,s2))

#split 


#Statistical functions

#sum of n numbers







