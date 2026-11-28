#VECTORS:

#rep() : replicating seq in vector

#repeat entire vector
rep(c(1,3,4,7),time = 2)  #o: 1 3 4 7 1 3 4 7

#repeat values
rep(c(1,4,8),each = 2  )  #o: 1 1 4 4 8 8

#individual rep
rep(c(0,8),time=c(3,5))

rep(1:4,length.out = 8)  
rep(1:4,length.out = 9) 

#seq()
seq(from = 3.5 ,to = 1.5,by = -.5)

seq(from = -2.7, to = 1.5 ,length.out = 10)

#any() & all()
x<-1:10

any(x>5)  # atleast 1 value- TRUE
any(x>15) #FALSE

all(x>0) #all conditions TRUE
all(x>5) #F

