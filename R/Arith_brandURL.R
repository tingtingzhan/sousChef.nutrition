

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
      if (!exists('brand', inherits = FALSE) || !length(brand)) {
        brand <- e2 |>
          format.brandURL()
        if (length(brand)) rm(list = e2@name) else rm(brand)
      } # else do nothing
    })
})
# For the use of \link[base]{Reduce}, we do **not** need to define `+.brandURL.list`.

