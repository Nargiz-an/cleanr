clean_df <- function(df){
  df <- unique(df)
  df <- na.omit(df)
  return (df)
}
