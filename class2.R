#Data Type
# 1) vector: basic data type , same type
# vector , length vector, sort vector, change vector, access vector,

#string value 
name <- c("Mahdia", "Laiba", "Mehwish", "Mahnam", "Hooriya")
name 

#order wise aye ha value 
sort(name)
# koi aik value access karna hotu
name[3]
#access multiple elements by index number 
name [c(1,4,2)]
# 2 value show nahi hoge negative index number hogaye hai
name[c(-4)]


# change name value 
name[1] <- "Rimsha"
name
sort(name)







#numerical
num <- c(21,22,23,24,25,26,27,28,29,30, 31, 32, 33, 34, 35)
num
# vector Length
length(num)
#numerical values in a sequence
num1 <- 10:15
# print
num1

# decimal value
dec <- 3.2:95.9
dec


#boolean value
bool <- c( TRUE, FALSE)
bool







# 2)  List Data Type 
# different data type  and collection of data ordered and changeable

#list , access value , add value, length value, remove value 

# print all list 
country <- list("pakistan","India","Japan",1,"England",2,3,4,5,4.5,5.7)
country

length(country)

# access value 
country[4]

# change item value 
country[3] <- 3
country
# remove value 
countrys <- country[-3]
countrys





# range value
country [2:6]


# find value 
"pakist" %in% country

for (y in countrys) {
  print(y)
}


# add new value 
country <- append("Island" , country)
country

# add  new value specified index
country <- append(country,"Iran" ,after = 4)
country