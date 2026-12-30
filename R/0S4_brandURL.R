
#' @title \linkS4class{brandURL}
#' 
#' @slot name \link[base]{character} scalar
#' 
#' @slot fmt \link[base]{character} scalar
#' 
#' @slot url \link[base]{character} scalar
#' 
#' @slot assignTo \link[base]{character} scalar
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
  assignTo = 'character',
  text = 'character',
  country = 'character'
), prototype = prototype(
  assignTo = 'brand',
  country = '\U1f1fa\U1f1f8'
))



#' @rdname brandURL-class
#' @param name,fmt,url,assignTo,text,country see **Slots**
#' @param ... additional parameters, currently of no use
#' @export
brandURL <- \(
  name, 
  fmt = character(), 
  url = character(), 
  assignTo = 'brand',
  text, 
  country = '\U1f1fa\U1f1f8', 
  ...
) {
  new(Class = 'brandURL', 
      name = name, 
      fmt = fmt, 
      url = url,
      assignTo = assignTo,
      text = text, 
      country = country)
}


#' @importFrom cli style_hyperlink
#' @export
format.brandURL <- \(x, envir = parent.frame(), ...) {
  
  if (
    exists(x@assignTo, envir = envir, inherits = FALSE) &&
    length(get(x@assignTo, envir = envir, inherits = FALSE))
  ) {
    # target variable already exists and has substantial value
    # do nothing!
    return(invisible())
  }
  
  if (!exists(x@name, envir = envir, inherits = FALSE)) {
    return(invisible()) # do nothing!!
  }
  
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
  
  assign(x = x@assignTo, value = z, envir = envir)
  rm(list = x@name, envir = envir)
  return(invisible())

}


#' @rdname brandURL-class
#' @param object see **Usage**
#' @export
setMethod(f = show, signature = 'brandURL', definition = \(object) {
  x <- object; object <- NULL
  paste0(x@text, x@country) |>
    cat('\n')
})





#' @title \link[methods]{Arith} Methods of \linkS4class{brandURL}
#' 
#' @description
#' \link[methods]{Arith} methods involving \linkS4class{brandURL} class.
#' 
#' @param e1,e2 see **Usage**
#' 
#' @name Arith_brandURL
#' @aliases +,list,brandURL-method
#' @export
setMethod(f = '+', signature = signature(e1 = 'list', e2 = 'brandURL'), definition = \(e1, e2) {
  e1 |>
    within.list(expr = {
      e2 |>
        format.brandURL()
    })
})
# For the use of \link[base]{Reduce}, we do **not** need to define `+.brandURL.list`.


