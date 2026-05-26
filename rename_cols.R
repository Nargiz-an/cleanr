rename_cols <- function(df){
  names(df) <- tolower(names(df))
  colnames(df) <- gsub(" ","_",colnames(df))
  return (df)
}