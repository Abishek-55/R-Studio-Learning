# Functions
# created using function() 
# Functions are "first class object" means they can be treated much like any other R object
# - Functions can be passed as arguments in other function
# - Functions can be nested

# Functions Arguments
# functions have named arguments which potentially have default values

# Defining a Function

f <- function(a ,b=1, c=2, d= NULL){

  }
# In addition to not specifying value, you can also set an argument value to NULL

# Lazy Evaluation
# Arguments to function are evaluated lazily, so they are evaluated only as needed

f <- function(a,b){
  a^2
}
f(4)

# This function actually uses the argument b, so calling f(4), will not produce-
# error because the 4 gets positionally matched to a

f <- function(a, b){
  print(a)
  print(b)
}

f(30)

# [1] 30
# Error in f(30) : argument "b" is missing, with no default

# This is because b did not have value to be evaluated after print(a). once the- 
# function to evaluate print(b) it throw an error

# The ... Argument

# The ... argument indicate a variable number of arguments that are usually passed-
# on the another functions.
# ... is often used when extending another function and you don't want to copy-
# the entire arg. list of the original function

myplot <- function(x,y, type = "1", ...){
  plot(x,y, type, ...)
}
myplot(2,4)

# - Generic functions use ... so that extra args. can be passed to method
# > mean
# function(x, ....)
#  UseMethod('mean')

# - The ... arg. is also necessary when the number of arguments passed to the-
# function cannot be knoen in advance

# > args(paste)
# function (..., sep = " ", collapse = NULL)

# args(cat)
# function(..., file = "", sep = " ", fill = FALSE,
#         labels = NULL, append = FALSE)







