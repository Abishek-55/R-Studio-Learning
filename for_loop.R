# for loop


for(i in 1:10){
  print(i)
}

# These loops have same behavior

# First
x <- c('a', 'b', 'c', 'd')
for (i in 1:4){
  print (x[i])
}

# Second
for(i in seq_along(x)) {
  print(x[i])
}

# Third
for (letter in x) {
  print(letter)
}


# fourth
for (i in 1:4) print(x[i])

# nested loops

x <- matrix(1:6, 2, 3)

for (i in seq_len(nrow(x))){
  for (j in seq_len(ncol(x))){
    print(x[i,j])
  }
}


