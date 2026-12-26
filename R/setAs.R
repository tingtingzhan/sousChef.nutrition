
#' @importFrom fastmd get_pkg
setAs(from = 'character', to = 'nutrition', def = \(from) {
  
  if (identical(from, make.names(from))) {
    pkg <- get_pkg(from)
    if (!length(pkg)) return(from) # not found
    return(eval(call(name = from), envir = asNamespace(pkg)))
  }
  
  eval(str2lang(from), envir = asNamespace('sousChef.nutrition'))
  
})


