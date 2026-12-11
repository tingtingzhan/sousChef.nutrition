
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
#' @examples
#' bachans = 'the-original-japanese-barbecue-sauce'
#' format(sousChef.nutrition:::bachans)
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


add_brand_url <- \(x, name, ...) {
  
  v <- x[[name]]
  if (!length(v)) return(x)
  
  if (length(x$brand)) return(x)
  
  x$brand <- v |> 
    fmtURL(...)
  x[[name]] <- NULL
  return(x)
  
}


#' @export
format.brandURL <- \(x, envir = parent.frame(), ...) {
  
  if (!exists(x@name, envir = envir, inherits = FALSE)) return(invisible())
  
  # the bare body of [add_brand_url()]
  # i.e., what is returned to `x$brand`
  # returns an `cli_ansi_string`
  x@name |>
    get(envir = envir, inherits = FALSE) |>
    fmtURL(fmt = x@fmt, text = paste0(x@text, x@country))
  
}





