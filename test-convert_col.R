describe ("convert_col_df()",
          it ("converts column to character",{
            df <- data.frame(
              age = c(15,17,19)
            )
            result <-convert_col(df,"age","character")
            expect_equal(class(result$age),"character")
          })
)




