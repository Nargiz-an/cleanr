convert_col <- function(df,col,type){
  if(type=="numeric"){
df[[col]] <- as.numeric(df[[col]])
  }
  else if(type=="character"){
df[[col]]<-as.character(df[[col]])
  }
  else if(type=="factor"){
    df[[col]]<-as.factor(df[[col]])
  }
  else if(type=="integer"){
    df[[col]]<-as.integer(df[[col]])
  }
  else if(type=="Date"){
    df[[col]]<-as.Date(df[[col]])
  }
  return (df)
}


