#' How much sushi did my shark eat
#'
#' @param name Shark name as characters
#' @param type_shark Species of shark as characters
#' @param pieces1 number of pieces of sushi in the first round
#' @param pieces2 number of pieces of sushi in the second round
#'
#' @returns a sentence with the total pieces of sushi a certain shark of a certain species ate
#' @export
#'
#' @examples shark_sushi("barry", "hammerhead", 8, 9)
shark_sushi <- function(name, type_shark, pieces1, pieces2){
  print(paste0(name, " the ", type_shark, " had ", pieces1 + pieces2, " pieces of sushi total"))
}

