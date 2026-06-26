######### Data Analysis with R Programming for Agriculture and Life Sciences
######### Instructor: Krishibid Md. Mahadi Hasan Tushar

################################################################################
#################################### CLASS 01 ##################################
######### Basic Calculation, Assign & Remove statements and Object #############
################################################################################

##### Basic Calculation ########

0+20
20-11
200/10*20
5*100/100
6*4/6
pi
sqrt(pi)
pi^3
4^9
4^(1/4)
4^2
pi/2
sqrt(8)
?sqrt

####### Absolute Value #######
abs(-10)
abs(-1425624)

#### Round Value ########

round(150.5154548, digits=2)
round(854.545194446, digits = 3)
round(84.54519443534546,digits =5)
round(pi, digits = 0)

###### Logarithm ##########
?log
log10(40)
log10(10)
log(100, base = 10)
log2(100)
log(10, base = 2)

#### Assign statements #########

x<-7+4
x=6+9
print(x)
View(x)
y<-10+7
print(y)
View(y)

x+y
x-y

#### Remove Statements ########
rm(x)
print(x)
print(y)


##### Object Assignment ########

University <-"Bangladesh_Agricultural_University"
Department <- "Genetics_and_Plant_Breeding"
Name <- "Md._Mahadi_Hasan_Tushar"

objects()
ls()
print(University)
print(Department)
print(Name)

###### Remove all objects from R environment ##########

rm(list = ls())
ls()
objects()

############### Practice at Home ################