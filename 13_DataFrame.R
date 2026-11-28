#DATAFRAMES

###create dataframe

emp.data<-data.frame(
  employee_id = c(1:5),
  employee_name = c("a","b","c","d","e"),
  sal = c(523.3,913.2,641.0,529.0,453.25),
  starting_date = as.Date(c("2026-01-01","2026-09-23","2026-03-27","2026-01-28","2026-07-21")),
  stringAsFactors = FALSE
)

print(emp.data)

###structure of frame- str()
str(emp.data)

###access specific col - $ 

f1<-data.frame(emp.data$employee_name,emp.data$sal)
f1

###access row - []
f2<-emp.data[2,]
f2

f3<-emp.data[3:5,]
f3

#specific row & col
f4<-emp.data[2,3]  #single element
f4

emp.data

#c- means particular dataset
f5<-emp.data[c(2,3)]
f5

f6<-emp.data[c(2,3),c(1,4)]
f6


###modifying element

emp.data$stringAsFactors<-NULL


##cbind() and rbind()
x<-list(6,"saniya",80,as.Date("2026-02-14"))

#row
rbind(emp.data,x)  #temporary
#emp.data<- rbind(emp.data,x)  #permanent changes in emp dataset

#col
y<-c("pune","jodhpur","kota","jaipur","mumbai")
cbind(emp.data,Address = y)

##deleting particular row-[-x]

emp.data<-emp.data[-2,]  #remove 2nd row
emp.data

##deleting particular col - NULL
emp.data$starting_date<-NULL
emp.data


##statistics info
print(summary(emp.data))

