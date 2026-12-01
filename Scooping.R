# Scoping Rules

# The diversion on binding values to symbol
lm <- function(x) {x*x}
lm

# how does R know what vlaue to assign to symbol lm? Why doesn't it give it the-
# value of lm that is in the stats package?

# Scoping Rules

# - The scoping rules determine how a value is associated with a free variable in function.
# - R uses lexical/static scoping. Common alternative is dynamic scoping.
# - Related to scoping rules is how R uses the search list to bind the value to symbol.
# - Lexical scoping turns out to be particularly useful for simplyfing statistical computations.

f <- function (x,y){
  x^2 +y/z
}
f(2,3)

# This function has 2 formal args. i.e x and y. In body there is another symbol z. z is-
# free variable. The scoping rules of language determine how values are assigned to free-
# variables. Free variables are not formal args. and are not local variables. i.e -
# assigned insided the body of function.


# Lexical scoping

# Lexical scoping in R means that the value of free variables aare searched for-
# in the environment in which the function was defined.

# What is environment?
# - An environment is a collection of(symbol, value) pairs, i.e x is a symbol and -
# 3.14 might be value
# - Every environment has a parent env. ; it is possible for an env. to have multiple "children"
# - the only env. without a parent is a empty env.
# - A function + an env. = a closure or function closure







