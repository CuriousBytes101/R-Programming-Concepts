###FACTORS

#x - input vector to transform into factor
#levels - input vector,rep set of unique values
#labels - char vector corresponds to no. of labels
#exclude - used to specify value we want to be excluded
#ordered - determine if levels are ordered
#nmax - specify upper bound for max no of levels


dir<-c("north","west","east","south")
is.factor(dir)   #FALSE

factor(dir)

#dir<-c("north","west","east","north")  #levels unique

#labels
factor(dir,levels =c("north","west","east","south"),labels = c("N","W","E","S"))

#exclude
factor(dir,levels =c("north","west","east","south"),exclude = "north")

#gl() n labels,k copies
v1<-gl(3,4,labels = c("ram","mohan","sohan"))
v1

dir<-c("north","west","east","north") 
data<-factor(dir)
data

#access
data[3]  #east
data[4]  #north

data[c(2,3)]
data[-1]  #all other than north

data[1]<-"south"
data

is.factor()
is.ordered()

as.factor()
as.ordered()



