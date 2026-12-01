###PLOTTING

###PIE CHART

x<-c(12,35,56,75)
labels<-c("India","UK","Japan","USA")
pie(x ,labels)

#main-title
x <- c(20, 65, 15, 50, 45)

labels2 <- c("India", "UK", "Japan", "USA", "China")

pie(x,
    labels = labels2,
    main="Country Pie chart",
    col=rainbow(length(x)))

##colors
colors<-c("blue","green","red","orange")
pie(x,labels,main="Country Pie chart",col=colors)

##legends & percentage

#legend(x,y = NULL,legend,fill,col,bg)

x<- c(20,65,15,50,45)

labels2<-c("India","UK","Japan","USA","China")

pie(x,
    labels = NA,
    main = "Country Population",
    col = rainbow(5))

legend("top",
       labels2,
       cex = 0.5,
       fill = rainbow(5)
)

#percentage
x<-c(20,65,15,50,45)

percent<-round(x / sum(x) * 100)

labels2 <- c("India", "UK", "Japan", "USA", "China")

pie(x,
    labels = paste(labels2,percent,"%"),
    main = "Country Population",
    col = rainbow(5))

###3d pie chart - pie3D
install.packages("plotrix")

library(plotrix)

x2<-c(20,65,15,50,45)
labels2<-c("India","America","Shri Lanka","Nepal","Bhutan")

pie3D(x2,
      labels=labels2,
      explode = 0.1,
      main ="country pie chart distibution") #explode(optional):spaces bw pie

#3d pie with colors
x2<-c(20,65,15,50,45)
labels2<-c("India","America","Shri Lanka","Nepal","Bhutan")


pie3D(x2,
      labels = labels2,
      main = "Country Pie chart",
      col = rainbow(5))

#3d pie with percentage
x2 <- c(20, 65, 15, 50, 45)
labels2 <- c("India", "UK", "Japan", "USA", "China")


percent<-round(x2/sum(x2) * 100)

pie(x2,
    labels = paste(percent,"%"),
    main = "Country Population",
    col = rainbow(5),
)


###BAR CHART

h1<-c(82,46,66,23,41)

barplot(h1)

h2<-c(12,35,54,31,41)
m2<-c("Feb","Mar","Apr","May","Jun")

barplot(h2,
        names.arg = m2,   #names,arg -display names below each bar
        ) 

#with title & colors

barplot(h2,
        names.arg = labels2,
        main = "Country Population",
        col = rainbow(5))

 #x-axis and y-axis labels

x <- c(20, 65, 15, 50, 45)

labels2 <- c("India", "UK", "Japan", "USA", "China")

#horizontal bar chart
barplot(x,
        names.arg = labels2,
        ylab = "Countries",
        xlab = "Population",
        col = rainbow(5),
        horiz = TRUE)

#barplot with legends

x <- c(20, 65, 15, 50, 45)

labels2 <- c("India", "UK", "Japan", "USA", "China")

barplot(x,
        main = "Country Population",
        col = rainbow(5),
        border = "red")

legend("topright",
       labels2,
       fill = rainbow(5),
       cex = 0.7)

#group bar chart & stacked bar chart

data<- matrix(c(20,30,
                40,50,
                60,70),
              nrow = 2,
              byrow = TRUE)

rownames(data)<-c("2024","2025")
colnames(data)<-c("India","UK","USA")
data

#o.p
#      India UK USA
#2024    20  30  40
#2025    50  60  70

barplot(data,
        beside = TRUE,
        main = "Country Population",
        xlab = "Countries",
        ylab ="Population",
        col = c("skyblue","orange"))

legend("topleft",
       rownames(data),
       fill = c("skyblue","orange"),
       cex = 0.8
       
)

#stacked

data<-matrix(c(21,32,33,14,95,46,
               67,78,39,11,22,23,94),
               nrow = 3,
               byrow = TRUE
             )

barplot(data,
        xlab = "Month",
        ylab = "Revenue",
        col = c("yellow","cyan","pink"),
        main = "Monthly Revenue")


#note:
barplot(data, beside = TRUE)   # Grouped
barplot(data, beside = FALSE)  # Stacked

###HISTOGRAM
data<-c(12,24,16,38,39,21,13,41,45,55,17,39,10,60,59,58)

hist(data,xlab = "weight",
     ylab ="frequency",
     col = "green",
     border = "red")

#xlim and ylim - range of values of x and y axis
hist(data,
     xlab = "weight",
     ylab ="frequency",
     col = "cyan",
     border = "red",
     xlim = c(0,40),
     ylim = c(0,3),
     breaks = 5)

###LINE

v<-c(18,22,28,7,31,52)
v

plot(v)  #plot points
plot(v,type = "o")

plot(v,
     type ="o",          #l(lines),p(points),o(both)
     col = "red",
     xlab = "month",
     ylab = "temperature")

#to plot multiple lines - lines()
v<-c(18,22,28,7,31,52)
w<-c(11,13,32,6,35)
x<-c(12,22,15,34,35)
plot(v,
     type = "o",
     col = "green",
     xlab = "Month",
     ylab = "Temperature")
lines(w,
      type = "o",
      col = "red")
lines(x,
      type = "o",
      col = "blue")

###SCATTERPLOT

#fetching two columns from mtcars
View(mtcars)
dim(mtcars)   # 32 X 11

data<-mtcars[,c('wt','mpg')]
data 

plot(x = data$wt,
     y = data$mpg,
     xlab = "Weight",
     ylab = "Milage",
     xlim = c(2.5,5),
     ylim = c(15,30),
     main = "Weight v/s Milage")

##scatterplot using ggplot2
library(ggplot2)

ggplot(mtcars, 
       aes(x = drat ,
           y = mpg))+geom_point()

#aes() inside geom_point
ggplot(mtcars,
       aes(x = log(mpg),
           y = log(drat))
       )  + geom_point(aes(color=factor(gear)))

###BOX PLOT

names(mtcars)
View(mtcars)
boxplot(mtcars$hp)

boxplot(mtcars$hp,
        main = "mtcars dataframe",
        xlab = "x",
        ylab = "y")

boxplot(mtcars$hp,
        main = "mtcars dataframe",
        xlab = "x",
        ylab = "y",
        col = "orange",
        border = "brown",
        horizontal = TRUE,
        notch = TRUE
         )

#multiple boxplots

boxplot(mpg ~ cyl,
        data =mtcars,
         xlab = "Quantity of cylinders",
         ylab = "Miles per Gallon",
         notch = TRUE,
         varwidth = TRUE,
         col = c("green","yellow","red"),
         names = c("High","Medium","Low")
         )


