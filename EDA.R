> df <- read.csv("C:/Users/User/Downloads/netflix_titles.csv/netflix_titles.csv")
> head(df)
  show_id    type title          director
1      s1 TV Show    3%                  
2      s2   Movie  7:19 Jorge Michel Grau
3      s3   Movie 23:59      Gilbert Chan
4      s4   Movie     9       Shane Acker
5      s5   Movie    21    Robert Luketic
6      s6 TV Show    46       Serdar Akar
                                                                                                                                                                        cast
1 João Miguel, Bianca Comparato, Michel Gomes, Rodolfo Valente, Vaneza Oliveira, Rafael Lozano, Viviane Porto, Mel Fronckowiak, Sergio Mamberti, Zezé Motta, Celso Frateschi
2                                                                                   Demián Bichir, Héctor Bonilla, Oscar Serrano, Azalia Ortiz, Octavio Michel, Carmen Beato
3                                                               Tedd Chan, Stella Chung, Henley Hii, Lawrence Koh, Tommy Kuan, Josh Lai, Mark Lee, Susan Leong, Benjamin Lim
4                            Elijah Wood, John C. Reilly, Jennifer Connelly, Christopher Plummer, Crispin Glover, Martin Landau, Fred Tatasciore, Alan Oppenheimer, Tom Kane
5            Jim Sturgess, Kevin Spacey, Kate Bosworth, Aaron Yoo, Liza Lapira, Jacob Pitts, Laurence Fishburne, Jack McGee, Josh Gad, Sam Golzari, Helen Carey, Jack Gilpin
6                            Erdal Beşikçioğlu, Yasemin Allen, Melis Birkan, Saygın Soysal, Berkan Şal, Metin Belgin, Ayça Eren, Selin Uludoğan, Özay Fecht, Suna Yıldızoğlu
        country        date_added release_year rating  duration
1        Brazil   August 14, 2020         2020  TV-MA 4 Seasons
2        Mexico December 23, 2016         2016  TV-MA    93 min
3     Singapore December 20, 2018         2011      R    78 min
4 United States November 16, 2017         2009  PG-13    80 min
5 United States   January 1, 2020         2008  PG-13   123 min
6        Turkey      July 1, 2017         2016  TV-MA  1 Season
                                                 listed_in
1   International TV Shows, TV Dramas, TV Sci-Fi & Fantasy
2                             Dramas, International Movies
3                      Horror Movies, International Movies
4 Action & Adventure, Independent Movies, Sci-Fi & Fantasy
5                                                   Dramas
6          International TV Shows, TV Dramas, TV Mysteries
                                                                                                                                            description
1              In a future where the elite inhabit an island paradise far from the crowded slums, you get one chance to join the 3% saved from squalor.
2  After a devastating earthquake hits Mexico City, trapped survivors from all walks of life wait to be rescued while trying desperately to stay alive.
3 When an army recruit is found dead, his fellow soldiers are forced to confront a terrifying secret that's haunting their jungle island training camp.
4     In a postapocalyptic world, rag-doll robots hide in fear from dangerous machines out to exterminate them, until a brave newcomer joins the group.
5       A brilliant group of students become card-counting experts with the intent of swindling millions out of Las Vegas casinos by playing blackjack.
6 A genetics professor experiments with a treatment for his comatose sister that blends medical and shamanic cures, but unlocks a shocking side effect.
> str(df)
'data.frame':	7787 obs. of  12 variables:
 $ show_id     : chr  "s1" "s2" "s3" "s4" ...
 $ type        : chr  "TV Show" "Movie" "Movie" "Movie" ...
 $ title       : chr  "3%" "7:19" "23:59" "9" ...
 $ director    : chr  "" "Jorge Michel Grau" "Gilbert Chan" "Shane Acker" ...
 $ cast        : chr  "João Miguel, Bianca Comparato, Michel Gomes, Rodolfo Valente, Vaneza Oliveira, Rafael Lozano, Viviane Porto, Me"| __truncated__ "Demián Bichir, Héctor Bonilla, Oscar Serrano, Azalia Ortiz, Octavio Michel, Carmen Beato" "Tedd Chan, Stella Chung, Henley Hii, Lawrence Koh, Tommy Kuan, Josh Lai, Mark Lee, Susan Leong, Benjamin Lim" "Elijah Wood, John C. Reilly, Jennifer Connelly, Christopher Plummer, Crispin Glover, Martin Landau, Fred Tatasc"| __truncated__ ...
 $ country     : chr  "Brazil" "Mexico" "Singapore" "United States" ...
 $ date_added  : chr  "August 14, 2020" "December 23, 2016" "December 20, 2018" "November 16, 2017" ...
 $ release_year: int  2020 2016 2011 2009 2008 2016 2019 1997 2019 2008 ...
 $ rating      : chr  "TV-MA" "TV-MA" "R" "PG-13" ...
 $ duration    : chr  "4 Seasons" "93 min" "78 min" "80 min" ...
 $ listed_in   : chr  "International TV Shows, TV Dramas, TV Sci-Fi & Fantasy" "Dramas, International Movies" "Horror Movies, International Movies" "Action & Adventure, Independent Movies, Sci-Fi & Fantasy" ...
 $ description : chr  "In a future where the elite inhabit an island paradise far from the crowded slums, you get one chance to join t"| __truncated__ "After a devastating earthquake hits Mexico City, trapped survivors from all walks of life wait to be rescued wh"| __truncated__ "When an army recruit is found dead, his fellow soldiers are forced to confront a terrifying secret that's haunt"| __truncated__ "In a postapocalyptic world, rag-doll robots hide in fear from dangerous machines out to exterminate them, until"| __truncated__ ...
> summary(df)
   show_id              type              title             director             cast          
 Length:7787        Length:7787        Length:7787        Length:7787        Length:7787       
 Class :character   Class :character   Class :character   Class :character   Class :character  
 Mode  :character   Mode  :character   Mode  :character   Mode  :character   Mode  :character  
                                                                                               
                                                                                               
                                                                                               
   country           date_added         release_year     rating            duration        
 Length:7787        Length:7787        Min.   :1925   Length:7787        Length:7787       
 Class :character   Class :character   1st Qu.:2013   Class :character   Class :character  
 Mode  :character   Mode  :character   Median :2017   Mode  :character   Mode  :character  
                                       Mean   :2014                                        
                                       3rd Qu.:2018                                        
                                       Max.   :2021                                        
  listed_in         description       
 Length:7787        Length:7787       
 Class :character   Class :character  
 Mode  :character   Mode  :character  
                                      
                                      
                                      
> 
> dim(df)
[1] 7787   12
> 
> colnames(df)
 [1] "show_id"      "type"         "title"        "director"     "cast"         "country"     
 [7] "date_added"   "release_year" "rating"       "duration"     "listed_in"    "description" 
> colSums(is.na(df))
     show_id         type        title     director         cast      country   date_added release_year 
           0            0            0            0            0            0            0            0 
      rating     duration    listed_in  description 
           0            0            0            0 
> table(df$type)

  Movie TV Show 
   5377    2410 
> barplot(table(df$type),
+         col=c("red","blue"),
+         main="Movies vs TV Shows")
> barplot(table(df$rating),
+         las=2,
+         main="Content Rating Distribution")
> hist(df$release_year,
+      breaks=20,
+      col="lightblue",
+      main="Release Year Distribution")
> df$date_added <- as.Date(df$date_added, format="%B %d, %Y")
> df$year_added <- format(df$date_added, "%Y")
> barplot(table(df$year_added),
+         las=2,
+         main="Content Added Per Year")
> top_country <- sort(table(df$country), decreasing=TRUE)[1:10]
> barplot(top_country,
+         las=2,
+         main="Top 10 Producing Countries")
> table(df$type, df$rating)
         
                  G NC-17   NR   PG PG-13    R
  Movie      5   39     3   79  247   386  663
  TV Show    2    0     0    5    0     0    2
         
          TV-14 TV-G TV-MA TV-PG TV-Y TV-Y7
  Movie    1272  111  1845   505  117    95
  TV Show   659   83  1018   301  163   176
         
          TV-Y7-FV   UR
  Movie          5    5
  TV Show        1    0
> table(df$type, df$rating)
         
                  G NC-17   NR   PG PG-13    R
  Movie      5   39     3   79  247   386  663
  TV Show    2    0     0    5    0     0    2
         
          TV-14 TV-G TV-MA TV-PG TV-Y TV-Y7
  Movie    1272  111  1845   505  117    95
  TV Show   659   83  1018   301  163   176
         
          TV-Y7-FV   UR
  Movie          5    5
  TV Show        1    0
> boxplot(release_year ~ type,
+         data=df,
+         main="Release Year by Type")
> barplot(release_year ~ type,
+         data=df,
+         main="Release Year by Type")
Error in barplot.formula(release_year ~ type, data = df, main = "Release Year by Type") : 
  duplicated categorical values - try another formula or subset

> type_counts <- table(df$type)
> 
> pie(type_counts,
+     col = c("skyblue", "orange"),
+     main = "Distribution of Movies vs TV Shows")
> 
> # Add percentage labels
> pct <- round(type_counts / sum(type_counts) * 100, 1)
> lbls <- paste(names(type_counts), pct, "%")
> pie(type_counts,
+     labels = lbls,
+     col = c("skyblue", "orange"),
+     main = "Movies vs TV Shows (%)")
> rating_counts <- sort(table(df$rating), decreasing = TRUE)
> top5 <- rating_counts[1:5]
> 
> pct <- round(top5 / sum(top5) * 100, 1)
> labels <- paste(names(top5), pct, "%")
> 
> pie(top5,
+     labels = labels,
+     col = rainbow(5),
+     main = "Top 5 Content Ratings")
> country_counts <- sort(table(df$country), decreasing = TRUE)
> top_country <- country_counts[1:5]
> 
> pct <- round(top_country / sum(top_country) * 100, 1)
> labels <- paste(names(top_country), pct, "%")
> 
> pie(top_country,
+     labels = labels,
+     col = rainbow(5),
+     main = "Top 5 Producing Countries")
