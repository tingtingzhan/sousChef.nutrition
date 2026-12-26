
#' @importFrom fastmd get_pkg
setAs(from = 'character', to = 'nutrition', def = \(from) {
  
  #ns <- asNamespace('sousChef.nutrition')
  
  if (identical(from, make.names(from))) {
    # old!!
    #if (!exists(from, where = ns)) return(from)
    #return(eval(call(name = from), envir = ns))
    # end of old
    pkg <- get_pkg(from)
    if (!length(pkg)) return(from) # not found
    return(eval(call(name = from), envir = asNamespace(pkg)))
  }
  
  eval(str2lang(from), envir = asNamespace('sousChef.nutrition'))
  
})


