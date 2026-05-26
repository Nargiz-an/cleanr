\name{convert_col}
\alias{convert_col}
\title{Convert column type}
\description{Converts column types.}
\usage{
convert_col(df,column,type)
}
\arguments{
\item{df}{Data Frame}
\item{column}{Name of the column}
\item{type}{Target type: "numeric","character","integer","factor" or "Date"}
}
\value{
A converted column.
}
\examples{
convert_col(df,"age","character")
}