#ARRAYS

#array()

#creating array from vectors
v1<-c(1,4,5)
v2<-c(10,20,30,40,50,60)

v3<- array(c(v1,v2),dim = c(3,3,2)) #3X3 matrix 2 times
print(v3)

#naming : dimnames

row_name<-c("r1","r2","r3")
col_name<-c("c1","c2","c2")
mat_name<-c("mat1","mat2")


v3<-array(c(v1,v2),dim = c(3,3,2),dimnames = list(row_name,col_name,mat_name))
print(v3)

#accessing
print(v3[3,,2])  #[row,col,matrix]
print(v3[3,2,1])
print(v3[,,2])

#manipulating

v4<-c(7,8,9)
v5<-c(9,20,5,40,7,60)

#note: R arrays fill values column-wise, not row-wise.
v6<-array(c(v4,v5),dim = c(3,3,2))
print(v6)

v7<- v4 + v5
print(v7)

#o/p:understand this

