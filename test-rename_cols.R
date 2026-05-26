describe ("rename_cols_df()",
         it ("standardize column names",{
           df <- data.frame(
             "Date" = c(1),
             "Name" = c(2),
             "Second name" = c(3),
             "Address Line" = c(4),
             check.names = FALSE

           )
           result <-rename_cols(df)
           expect_equal(names(result),c("date","name","second_name","address_line"))
         })
)


