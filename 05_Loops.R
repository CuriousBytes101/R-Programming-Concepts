#1.FOR LOOP

#Q.Print 1 to 10
for(i in 1:10){
  print(i)
}

#use of paste:concat string in print
for (i in 1:5){
  print(paste("Number",i))
}


#loops with vectors
f<-c("orange","apple","banana","grapes","mango")

for (i in f){
  print(i)
}

for (i in f){
  print(f)   # 5 times o/p
}

#2.WHILE LOOP

#Q. Print from 1 to 5
i<-1

while(i<=5){
  print(i)
  i<-i+1
}

#R repeat: loop without any condition
#print 1 to 5
i<-1

repeat{
  print(i)
  i<-i + 1
  
  if(i>5){
    break
  }
}

#R next and break: used in conditional statement and loops

#print 1-4
for (i in 1:10){
  if(i == 5 ){
    break
  }
  
  print(i)
}

#print 1-5
for (i in 1:5){
  if(i == 3){
    next
  }
  
  print(i)
}

#multiplication table

num<-5

for(i in 1:10){
  print(paste(num,"X",i," = ",num*i ))
}
