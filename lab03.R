#1-)binom

#1-)a
dbinom(5,size = 6,prob = 0.5)

#1-)b
1-pbinom(3,size = 6,prob = 0.5)

#1-)c
sum(dbinom(2:4,size = 6,prob = 0.5))

#1-)d
x <- 0:6
y <- dbinom(x,size = 6,prob = 0.5)

plot(x,y,type="h",lwd=3,col="blue",
     xlab="X (number of tails)",
     ylab= "P(X)")

#2-)poisson

#2-)a
dpois(5,lambda = 6) #three cars a week so 2 weeks=6 that is why lambda=6

#2-)b
1-ppois(4,lambda = 6)

#2-)c
sum(dpois(3:5,lambda = 6))

#2-)d
x<-0:14
y<-dpois(x,lambda = 6)

plot(x,y,type = "h",lwd=3, col="red",
     xlab = "X(total selling number of cars)",
     ylab="P(X)")

#3-)uniform distribution punif:until X what is the total probablity
#if it ask specific probablities of value=qunif

#3-)a
punif(7,min = 4,max = 12)

#3-)b
punif(11,min = 4,max = 12)-punif(5,min = 4,max = 12)

#3-)c
1-punif(10,min = 4,max = 12)

#3-)d
qunif(0.6,min = 4,max = 12)

#4-)exp and pexp

#4-)a
1-pexp(1/2,rate = 4)

#4-)b
pexp(1/3,rate = 4)

#4-)c
pexp(4/3,rate = 4)-pexp(2/3,rate = 4)

#4-)d.  
t <- -log(0.2) / 4 #e^−4t=0.2,−4t=ln(0.2) and t=-ln(0.2)/4

#4-)e
t <- seq(0, 3, by = 0.01)   #from 0 3.minute making a list by means step size
g <- dexp(t, rate = 4) #density of exponential g[i]=4e^−4ti

plot(t, g, type = "l",
     xlab = "t (minute)",
     ylab = "g(t)",
     main = "Exp(4)")


#5-)normal distribution

#5-)a
1-pnorm(180,mean = 170,sd=12)

#5-)b
pnorm(165,mean = 170,sd=12)

#5-)c
pnorm(190,mean = 170,sd=12)-pnorm(155,mean = 170,sd=12)

#5-)d
k<-qnorm(0.9,mean = 170,sd=12) #P(X>k)=0.10=P(X<=k)=0.90
k

#6-)binom

#6-)a
dbinom(27,size = 180,prob = 1/6)

#6-)b
1-pbinom(32,size = 180,prob = 1/6)

#6-)c
pbinom(29,size = 180,prob = 1/6)

#6-)d
pbinom(33,size = 180,prob = 1/6)-pbinom(25,size = 180,prob = 1/6)