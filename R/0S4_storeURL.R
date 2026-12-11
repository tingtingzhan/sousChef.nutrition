
#' @title \linkS4class{storeURL}
#' 
#' @slot name \link[base]{character} scalar
#' 
#' @slot fmt \link[base]{character} scalar
#' 
#' @slot brand \link[base]{character} scalar, store brand
#' 
#' @slot store \link[base]{character} scalar, store name
#' 
#' @slot country \link[base]{character} scalar
#' 
#' @name storeURL-class
#' @export 
setClass(Class = 'storeURL', slots = c(
  name = 'character',
  fmt = 'character',
  brand = 'character',
  store = 'character',
  country = 'character'
), prototype = prototype(
  country = '\U1f1fa\U1f1f8'
))




#' @export
format.storeURL <- \(x, envir = parent.frame(), type = c('brand', 'store'), ...) {
  
  if (!exists(x@name, envir = envir, inherits = FALSE)) return(invisible())
  
  type <- match.arg(type)
  
  txt <- switch(type, brand = {
    if (!length(x@brand)) return(invisible())
    paste0(x@brand, x@country)
  }, store = {
    if (!length(x@store)) return(invisible())
    paste('\U1f6d2', paste0(x@store, x@country))
  })

  x@name |>
    get(envir = envir, inherits = FALSE) |>
    fmtURL(fmt = x@fmt, text = txt)
  
}


# @rdname storeURL-class
# @param object a \linkS4class{storeURL} object
# @export
#setMethod(f = show, signature = 'storeURL', definition = \(object) {
#  x <- object; object <- NULL
  #paste0(x@text, x@country) |>
  #  cat('\n')
#})




