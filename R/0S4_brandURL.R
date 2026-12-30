
#' @title \linkS4class{brandURL}
#' 
#' @slot name \link[base]{character} scalar
#' 
#' @slot fmt \link[base]{character} scalar
#' 
#' @slot text \link[base]{character} scalar
#' 
#' @slot country \link[base]{character} scalar
#' 
#' @export 
setClass(Class = 'brandURL', slots = c(
  name = 'character',
  fmt = 'character',
  text = 'character',
  country = 'character'
), prototype = prototype(
  country = '\U1f1fa\U1f1f8'
))

#' @rdname brandURL-class
#' @param name,fmt,text,country see **Slots**
#' @param ... additional parameters, currently of no use
#' @export
brandURL <- \(name, fmt, text, country = '\U1f1fa\U1f1f8', ...) {
  new(Class = 'brandURL', 
      name = name, 
      fmt = fmt, 
      text = text, 
      country = country)
}



#' @export
format.brandURL <- \(x, envir = parent.frame(), ...) {
  
  if (!exists(x@name, envir = envir, inherits = FALSE)) return(invisible())
  
  x@name |>
    get(envir = envir, inherits = FALSE) |>
    fmtURL(fmt = x@fmt, text = paste0(x@text, x@country))
  
}


#' @rdname brandURL-class
#' @param object see **Usage**
#' @export
setMethod(f = show, signature = 'brandURL', definition = \(object) {
  x <- object; object <- NULL
  paste0(x@text, x@country) |>
    cat('\n')
})




