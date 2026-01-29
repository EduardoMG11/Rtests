t = seq(0, 10, by = 0.1)
s0 = 0
v0 = 5
a = 3

equacao <- function (a, t, s0, v0){
  s = s0 + v0 * t + (a*(t**2))/2
  
  return(s)
}

visupos <-equacao(a, t, s0, v0)

plot(
  t,
  visupos, 
  type = "l",
  xlab = "Tempo(s)",
  ylab = "Posição(m)",
  main = "MRUV"
)
