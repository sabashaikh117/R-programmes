#Comments 
#to display characters 

"Hello World!"
'Thank You'

#to display number
5
10

#Variable

name1="Saba"
name1

name2="Saheel"
name2

age=23
age

x=20
x

age=age+5
age

#operators

4*2
35/(2+5)
(4+2)/6

text="Excellent"
paste("Saba is",text) #concatenate/ combine test
paste("All students are",text,"in class")

#Assign same value to multiple variables in one line
var1=var2=var3='green'

#legal variable names

myvar="saba"
MYVAR='Shaikh'
my_var='Shakeel'
myVAR='Reshma'

myvar1='Saheel'

#illegal variable names
2myvar='s'
my var='s'
my-var='s'
_myvar='s'
TRUE='s'

#Datatypes in R
#Numeric
x=10
class(x)

#character
myvar="saba"
class(myvar)

#integer
y=1000L
class(y)

#Logical
l=TRUE
class(l)

#Operators 
#Arithmetic
a=2
b=4
a+b
a-b
a*b
a/b   #float ans
a%/%b #round off integer only
a^b
a%%b  #modulus

#Relational
3>5
3<5
3==5
3!=5

#constants
pi
??constants
letters
LETTERS
month.abb
month.name

#built in maths functions
max('a','s','f')
max(1,4,7)
min(2,4,7)
sqrt(25)
abs(-5.6)

#Data structures: Vectors data frames
#vector of string
fruits=c('apple','cherry','mango')
class(fruits)
#vector of numerical
num=c(11,22,44,50)
class(num)
n=c(T,F,TRUE,FALSE)
class(n)

#hetro - priority to character
mix=c(1,2.3,T)
class(mix)

x=c(1,2,3)
y=c(4,5,6)
x+y
x*2
(x+y)*2

#sequence
1:10
seq(1,10,2)
seq(1,10,by=2)
seq(10,1,-2)
n1=2.3:6.2
n1

#repetition
rep(1,3)
rep('s',3)

#random sample
sample(1:10,2)
sample(1:10,20,replace=TRUE)
sample(c('a','b','c'),5,replace=T)

#####accessing item in vector
vec=c(1,2,3,4,5,6,7,8,9)
vec
vec[2]
vec[4:8]
vec[2,7]
vec[c(2,7)]
vec[-3]
vec[-9]
vec[c(-2,-7)]

vec[2]=4
vec
vec[-2]=1
vec
vec[3]=3
vec

3<5
vec2=c(1,9,9,9)
vec2
vec2<9
vec2[vec2<9]=7
vec2
vec2>7
vec2[vec2>7]=10
vec2
vec2[vec2<9]

#relational operators with vector
marks=c(40,50,60,70,90)
marks>40
marks[marks>40]
marks==90
