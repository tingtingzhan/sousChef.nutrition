

#' @title \link[methods]{Arith} Methods of \linkS4class{storeURL}
#' 
#' @description
#' \link[methods]{Arith} methods involving \linkS4class{storeURL} class.
#' 
#' @param e1,e2 see **Usage**
#' 
#' @name Arith_storeURL
#' @aliases +,list,storeURL-method
#' @export
setMethod(f = '+', signature = signature(e1 = 'list', e2 = 'storeURL'), definition = \(e1, e2) {
  e1 |>
    within.list(expr = {
      if (!exists('brand', inherits = FALSE) || !length(brand)) {
        brand <- e2 |>
          format.storeURL(type = 'brand')
        if (length(brand)) rm(list = e2@name) else rm(brand)
      } else {
        url. <- e2 |>
          format.storeURL(type = 'store')
        if (length(url.)) {
          rm(list = e2@name) 
          if (exists('url', inherits = FALSE)) {
            url <- c(url, url.)          
          } else url <- url.
        }
        rm(url.)
      }
    })
})
# For the use of \link[base]{Reduce}, we do **not** need to define `+.storeURL.list`.





