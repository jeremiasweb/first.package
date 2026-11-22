#' Divide two numeric inputs
#'
#' @param x A numeric vector of dividends.
#' @param y A numeric vector of divisors. Shorter vectors are recycled according
#'   to R's standard arithmetic rules.
#'
#' @returns A numeric vector containing the element-wise quotients of `x` and
#'   `y`. Division by zero follows R's usual rules and can return `Inf`,
#'   `-Inf`, or `NaN`.
#' @export
#'
#' @examples
#' divide(6, 4)
#' divide(c(2, 4, 6), 2)
divide <- function(x, y) {
  x / y
}
