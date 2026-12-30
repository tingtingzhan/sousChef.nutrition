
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


#' @rdname storeURL-class
#' @param name,fmt,brand,store,country see **Slots**
#' @param ... additional parameters, currently of no use
#' @export
storeURL <- \(
  name, 
  fmt, 
  brand = character(), 
  store, 
  country = '\U1f1fa\U1f1f8', 
  ...
) {
  new(Class = 'storeURL', 
      name = name, 
      fmt = fmt, 
      brand = brand,
      store = store,
      country = country)
}



#' @export
format.storeURL <- \(x, envir = parent.frame(), ...) {
  
  if (!exists(x@name, envir = envir, inherits = FALSE)) {
    # do nothing!
    return(invisible())
  }
  
  nm <- x@name |>
    get(envir = envir, inherits = FALSE)
  
  # @assignTo is hard-coded for \linkS4class{storeURL}

  # Try assign to `brand`?
  if (
    (!exists('brand', envir = envir, inherits = FALSE)) || 
    !length(get('brand', envir = envir, inherits = FALSE))
  ) {
    if (length(x@brand)) {
      nm |>
        fmtURL(fmt = x@fmt, text = paste0(x@brand, x@country)) |>
        assign(x = 'brand', value = _, envir = envir)
      rm(list = x@name, envir = envir)
      return(invisible())
    } # else do nothing
  }
  
  # Try assign store link to `url`?
  if (length(x@store)) {
    z <- nm |>
      fmtURL(fmt = x@fmt, text = paste('\U1f6d2', paste0(x@store, x@country)))
    if (exists('url', envir = envir, inherits = FALSE)) {
      get('url', envir = envir, inherits = FALSE) |>
        c(z) |>
        assign(x = 'url', value = _, envir = envir)
    } else assign(x = 'url', value = z, envir = envir)
    rm(list = x@name, envir = envir)
    return(invisible())
  } # else do nothing
  
  return(invisible())
  
}


#' @rdname storeURL-class
#' @param object see **Usage**
#' @export
setMethod(f = show, signature = 'storeURL', definition = \(object) {
  x <- object; object <- NULL
  paste0(x@store, x@country) |>
    cat('\n')
})




#' @rdname storeURL-class
#' @param e1,e2 see **Usage**
#' @aliases +,list,storeURL-method
#' @export
setMethod(f = '+', signature = signature(e1 = 'list', e2 = 'storeURL'), definition = \(e1, e2) {
  e1 |>
    within.list(expr = {
      e2 |>
        format.storeURL()
    })
})
# For the use of \link[base]{Reduce}, we do **not** need to define `+.storeURL.list`.







