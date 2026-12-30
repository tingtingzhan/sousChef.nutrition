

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

