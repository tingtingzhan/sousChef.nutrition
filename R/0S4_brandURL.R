
#' @title \linkS4class{brandURL}
#' 
#' @slot name \link[base]{character} scalar
#' 
#' @slot fmt \link[base]{character} scalar
#' 
#' @slot url \link[base]{character} scalar
#' 
#' @slot text \link[base]{character} scalar
#' 
#' @slot country \link[base]{character} scalar
#' 
#' @export 
setClass(Class = 'brandURL', slots = c(
  name = 'character',
  fmt = 'character',
  url = 'character',
  text = 'character',
  country = 'character'
), prototype = prototype(
  country = '\U1f1fa\U1f1f8'
))

#' @rdname brandURL-class
#' @param name,fmt,url,text,country see **Slots**
#' @param ... additional parameters, currently of no use
#' @export
brandURL <- \(
  name, 
  fmt = character(), 
  url = character(), 
  text, 
  country = '\U1f1fa\U1f1f8', 
  ...
) {
  new(Class = 'brandURL', 
      name = name, 
      fmt = fmt, 
      url = url,
      text = text, 
      country = country)
}


#' @importFrom cli style_hyperlink
#' @export
format.brandURL <- \(x, envir = parent.frame(), ...) {
  
  if (!exists(x@name, envir = envir, inherits = FALSE)) return(invisible())
  
  nm <- x@name |>
    get(envir = envir, inherits = FALSE)
  
  txt <- paste0(x@text, x@country)
  
  z <- if (is.na(nm)) {
    if (!length(x@url)) stop('must provide @url')
    x@url |>
      style_hyperlink(url = _, text = txt)
  } else {
    nm |>
      fmtURL(fmt = x@fmt, text = txt)
  }
  
  return(z)

}


#' @rdname brandURL-class
#' @param object see **Usage**
#' @export
setMethod(f = show, signature = 'brandURL', definition = \(object) {
  x <- object; object <- NULL
  paste0(x@text, x@country) |>
    cat('\n')
})




