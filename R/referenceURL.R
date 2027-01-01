
#' @title \linkS4class{referenceURL}
#' 
#' @slot name \link[base]{character} scalar
#' 
#' @slot fmt \link[base]{character} scalar
#' 
#' @slot text \link[base]{character} scalar
#' 
#' @export 
setClass(Class = 'referenceURL', slots = c(
  name = 'character',
  fmt = 'character',
  text = 'character'
))



#' @rdname referenceURL-class
#' @param ... see **Slots**
#' @details
#' The helper function [referenceURL()] converts raw user input into the (slots of) a \linkS4class{referenceURL} object.
#' @export
referenceURL <- \(...) {
  new(Class = 'referenceURL', ...)
}





#' @importFrom cli style_hyperlink
#' @export
format.referenceURL <- \(x, envir = parent.frame(), ...) {
  
  if (!exists(x@name, envir = envir, inherits = FALSE)) {
    return(invisible()) # do nothing!!
  }
  
  z <- x@name |>
    get(envir = envir, inherits = FALSE) |>
    fmtURL(
      fmt = x@fmt, 
      text = x@text |>
        sprintf(fmt = '\U1f4d6 %s')
    )
  
  if (!exists('url', envir = envir, inherits = FALSE)) {
    assign(x = 'url', value = z, envir = envir)
  } else {
    get('url', envir = envir, inherits = FALSE) |>
      c(z) |>
      assign(x = 'url', value = _, envir = envir)
  }

  rm(list = x@name, envir = envir)
  return(invisible())

}






#' @rdname referenceURL-class
#' @param e1,e2 see **Usage**
#' @aliases +,list,referenceURL-method
#' @export
setMethod(f = '+', signature = signature(e1 = 'list', e2 = 'referenceURL'), definition = \(e1, e2) {
  e1 |>
    within.list(expr = {
      e2 |>
        format.referenceURL()
    })
})
# For the use of \link[base]{Reduce}, we do **not** need to define `+.referenceURL.list`.


