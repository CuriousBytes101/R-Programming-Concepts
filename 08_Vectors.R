#Vectors

#components:elements of vector

#length:no of elements in vector

#2 parts: atomic vector and list

#ATOMIC VECTOR : same datatype

#CREATING VECTORS-----------------------------
#using c
age<-c(23,45,22,21,50)
print(age)

#or
#using :
ages<-20:25
print(ages)

#or
#using seq(sequence) func
sq<-seq(1,5,by=.5)
print(sq)
#or
sq<-seq(1,4,length.out = 5)
print(sq)

sq<-seq(1,3,length.out = 5)
print(sq)

#numeric vector

numv<-c(12.3,52,6,23.5,89.145)
numv
class(numv)  #numeric

#integer vector
#M1: simply L
intve<-c(1L,11L,9L,10L)
intve
class(intve)

#M2: as.integer()
intv<-c(5,6,1,8,9,7)
intv<-as.integer(intv)
intv
class(intv)

#character vector

charv<-c(1,5,6,7,9)
charv<-as.character(charv)
charv
class(charv)

charve<-c("Saniya","Siddhi","Rafat")
charve
class(charv)

#logical vectors

logiv<-c(TRUE,TRUE,FALSE,TRUE,FALSE)
logiv

#ACCESSING ELEMENTS OF VECTOR:by indexing

#indexing starts from 1- R programming

numbers<-c(5,3,2,4,8,10)
numbers[5]

#user-defined indexes
char_vec<-c("soham"=12,"shyam"=15,"mohan"=32)
char_vec
char_vec["mohan"]   #o/p : rohan 32
char_vec["32"]      #NA : values cannot be accessed with keys

#to print specific elements in vectors
a1<-c(1,2,3,4,5,6,7)
a1[c(TRUE,FALSE,FALSE,TRUE,TRUE,FALSE,TRUE)] #o/p:print only TRUE position:1 4 5 7

#VECTOR OPERATIONS-----------------------------
a1<-c(1,2,3,4,5,6,7)
a2<-c("Saniya","Siddhi","Rafat")

#combine 
a3<-c(a1,a2)
a3

#Arithmetic operations
#note:Vectors of same size
a1<-c(1,2,3,4,5,6,7)
a4<-c(5,6,7,8,1,2,4)

a1+a4
a1-a4
a1/a4
a1*a4


a2<-c("Saniya","Siddhi","Rafat","sattar")
a2[2]   #siddhi
a2[7]   #NA 

#negative no : -1 -2 -3 -4 
a2[-2]  #-2 skip and print other "Saniya" "Rafat"  "sattar"
a2[-1]  #skip saniya
a2[-4]

#slicing :all include range
a2[2:4]
a2[3:4]

#random & duplicate indexes allowed
a2[c(2,3,2)]
a2[c(2,3,2,1,4)]

#naming of vector : names()
z<-c("ram","mohan","sohan")
z

names(z)=c("y1","y2","y3")
z
#o/p :
#y1      y2      y3 
#"ram" "mohan" "sohan"

#assign and index
z["y2"]

#USE-CASE- 
#NLP,ML,text processing,pattern recognition