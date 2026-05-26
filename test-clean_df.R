describe("clean_df()",
 it ("removes NA rows",{
   df <- data.frame(
     name=c("Anna","Elza","Olaf",NA,"Cristoph"),
     age=c(18,20,1,NA,21)
   )
  result <-clean_df(df)
expect_equal(nrow(result),4)
 })
)

