s0 = 0
v0 = 5
a = 3
t = 10
 

equacao <- function (a, t, s0, v0){
  s = s0 + v0 * t + (a*(t**2))/2
  
  return(s)
}

equacao(s,a, t, s0, v0)