#R MATRIX:2d dataset

#matrix(data ,nrow,ncol,byrow,dim_name) - byrow:False(default)

#fill data column-wise
mat<-matrix(c(1:10),nrow=2,ncol=5,byrow=FALSE)
mat

#dim_name
x<-matrix(c(5:16),nrow = 4 ,byrow = TRUE)
y<-matrix(c(7:18),nrow = 4 ,byrow = FALSE)
x
y

row_name<-c("r1","r2","r3","r4")
col_name<-c("c1","c2","c3")
z<-matrix(c(7:18),nrow = 4,dimnames = list(row_name,col_name))
z

#access element of matrix
print(z[3,1])  #[row,col]
print(z[2,])
print(z[,2])

#manipulate
print(z)
z[4,3]<-0  #manipulate matrix element
print(z)

#element 14 with 0
z[z==14]<-0
print(z)

#replace all element greater than 15 to 0
z[z>15]<-0
z

#cbind() & rbind() are used to add a column and row respectively

#add row: rbind()
rbind(z,c(2,3,4))

cbind(z,c(5,6,7,8))

#Transpose: t() 
t(z)

#Matrix operation - same dimensions

m1<-matrix(c(5:16),nrow = 4,ncol = 3,byrow = TRUE )
m1
m2<-matrix(c(1:12),nrow = 4,ncol = 3,byrow = TRUE)
m2

sum<-m1 + m2
sum

sub<-m1-m2
sub

mul<-m1*m2
mul

div<-m1/m2
div









