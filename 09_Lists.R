#LISTS: different datatypes
#c() list() 

#diff sizes allowed
vec<-c(8,9,4,7)
char_vec<-c("ram","shayam","mohan","sohan","rohan")
logic_vec<-c(TRUE,FALSE,FALSE,TRUE,FALSE)

list1<-list(vec,char_vec,logic_vec)
list1

list2<-list("ram","sohan",c(1,2,3,4,5),TRUE,FALSE,52L,56.85)
list2

#naming of list & accessing 

list3<-list("saniya","siddhi",5,TRUE)
names(list3)<-c("t1","t2","t3","t4")

list3["t2"] #access via names


ls<-list(c("Saniya","Siddhi","Vibha"),c(69,88,95),c("DS","MBA","Eng"))
names(ls)<-c("Names","Marks","Subjects")

ls["Marks"]

#accessing list
ls[1]        #indexing
ls["Marks"]  #by naming
ls$Subjects  # by $


#unlist() : convert list to vectors - perform arithmetic op
l1<-list(5:9)
l1
l2<-list(14:19)
l2
class(l1)     #list
typeof(l1)

v1<-unlist(l1)  
v1
class(v1)     #integer
typeof(v1)
v2<-unlist(l2)
v2

addi<-v1 + v2
print(addi)

#merge 2 lists:using list(l1,l2)
l1<-list(5:9)
l2<-list(14:19)
mer<-list(l1,l2)
print(mer)
