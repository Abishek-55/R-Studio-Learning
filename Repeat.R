# repeat
# repeat initiates an infinite loop; these are not commonly used in statistical
# applications. Only way to exit a repeat loop is to call break.

x0 <- 1
tol <- 1e-8

repeat{
  x1 <- computeEstimate(x0)
  
  if (abs(x1 - x0) < tol) {
    break
  } else{
    x0 <- x1
  }
}



# the loop in this is a bit dangerous because there's no gurantee it will stop
# Better to set hard limit on the number of iterations(i.e using for loop) and
# then report whether convergence was achieved or not



# next, return

# next is used to skip an iteration of a loop
for (i in 1:100) {
  if (i <- 20) {
    next
  }
  ## do something here
}

#return signals that a function should exit and return a given value


# control structure summary
# - control structures like if, while and for allow you to control the flow of R progran
# - Infinite loops should generally be avoided, even if they are theoretically correct
# - controls structures menntioned here are primiraly useful for writing programs;
# for command-line interactive work, the *apply functions are more useful.
