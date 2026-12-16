libname c ".";

/* ccp_updated.csv read from an inline sample of its rows */
data c.ccp;
	infile datalines;
	input id $ episode_number_overall season episode_number_in_season performer_name :$40. Gender :$1. original_air_date :mmddyy10. user_rating user_votes;
	format original_air_date mmddyy10.;
	datalines;
S1E1 1 1 1 Wanda_Sykes F 12/1/1998 6.7 58
S1E2 2 1 2 Marc_Maron M 12/8/1998 6.4 34
S1E7 7 1 7 Sue_Murphy F 1/12/1999 7.7 15
S1E8 8 1 8 Kevin_Brennan M 1/19/1999 7.3 17
S2E2 10 2 2 Margaret_Smith F 6/5/1999 6 20
S2E6 14 2 6 Kevin_Meaney M 7/3/1999 5.6 17
S2E11 19 2 11 Elvira_Kurt F 5/28/1999 3 127
S2E12 20 2 12 Jack_Coen M 9/4/1999 6.3 21
S3E5 25 3 5 Kathleen_Madigan F 7/4/2000 6.8 16
S3E6 26 3 6 Jim_Gaffigan M 7/11/2000 8.5 176
S3E11 31 3 11 Victoria_Jackson F 8/15/2000 5.8 5
S3E12 32 3 12 Don_'D.C.'_Curry M 8/24/2000 7.4 17
S3E15 35 3 15 Judy_Gold F 9/14/2000 6.8 21
S4E2 38 4 2 Jim_David M 12/10/2000 5.1 17
S4E3 39 4 3 René_Hicks F 12/17/2000 5.3 13
S4E8 44 4 8 Sabrina_Matthews F 1/21/2001 7.8 12
S5E1 45 5 1 The_Amazing_Johnathan M 6/25/2001 8.2 60
S5E2 46 5 2 Maria_Bamford F 7/2/2001 7.2 42
S5E7 51 5 7 Ted_Alexandro M 8/13/2001 8.2 27
S5E12 56 5 12 Zach_Galifianakis M 9/17/2001 8.3 239
S6E1 61 6 1 Lewis_Black M 4/22/2002 8.4 213
S6E6 66 6 6 Adele_Givens F 5/27/2002 4.7 14
S6E7 67 6 7 Nick_DiPaolo M 6/3/2002 7.1 24
S7E1 72 7 1 Gabriel_Iglesias M 2/6/2003 8.5 115
S7E4 75 7 4 Jackie_Kashian F 2/27/2003 6.6 11
S7E7 78 7 7 Carol_Leifer F 3/20/2003 5.1 11
S7E8 79 7 8 Laura_Kightlinger F 3/27/2003 5.2 10
S7E9 80 7 9 Jake_Johannsen M 4/3/2003 7 16
S7E14 85 7 14 Charlie_Viracola M 5/15/2003 5.4 8
S7E19 90 7 19 Rich_Vos M 6/23/2003 6.5 27
S7E24 95 7 24 Sheryl_Underwood F 7/27/2003 5.9 9
S7E25 96 7 25 Gregg_Rogell M 7/31/2003 7.1 14
S7E27 98 7 27 Tracy_Smith F 8/21/2003 6.3 12
S8E2 101 8 2 John_Heffron M 1/30/2004 7.6 18
S8E5 104 8 5 Retta F 2/13/2004 6.4 14
S8E8 107 8 8 Jimmy_Shubert M 2/20/2004 5.7 9
S8E10 109 8 10 Vanessa_Hollingshead F 2/24/2004 6.6 10
S8E14 113 8 14 Demetri_Martin M 3/19/2004 8.3 99
S8E20 119 8 20 Jimmy_Dore M 4/9/2004 6.7 18
S8E25 124 8 25 Tig F 5/14/2004 6.3 20
S8E26 125 8 26 Stella M 5/14/2004 7.5 39
S9E2 129 9 2 Lizz_Winstead F 10/8/2004 4.9 16
S9E4 131 9 4 Godfrey M 2/18/2005 7.1 17
S9E5 132 9 5 Tess F 2/25/2005 3.9 12
S9E10 137 9 10 Russ_Meneve M 4/8/2005 6.9 14
S9E12 139 9 12 Lynne_Koplitz F 4/29/2005 7.1 23
S9E16 143 9 16 Vic_Henley M 5/27/2005 6.6 13
S9E21 148 9 21 Al_Madrigal M 7/1/2005 6.4 16
S10E1 152 10 1 Rickey_Smiley M 2/17/2006 6.6 14
S10E7 158 10 7 Ted_Alexandro M 3/10/2006 7.1 14
S10E9 160 10 9 Megan_Mooney F 3/17/2006 7 10
S10E10 161 10 10 Tammy_Pescatelli F 3/24/2006 7.1 15
S10E11 162 10 11 Jon_Reep M 3/26/2006 6.8 16
S10E19 170 10 19 Ben_Bailey M 4/21/2006 6.1 17
S10E21 172 10 21 Becky_Pedigo F 4/28/2006 6.5 11
S11E1 176 11 1 Marc_Maron M 1/12/2007 6.4 25
S11E4 179 11 4 Nick_DiPaolo M 1/19/2007 8.1 9
S11E8 183 11 8 Lisa_Landry F 2/2/2007 7.1 12
S11E10 185 11 10 Maria_Bamford F 2/16/2007 7.4 19
S11E12 187 11 12 Loni_Love F 2/23/2007 3.9 10
S11E13 188 11 13 Chelsea_Handler F 3/9/2007 5.1 26
S11E14 189 11 14 Deon_Cole M 3/9/2007 6 10
S11E20 195 11 20 Howard_Kremer M 4/6/2007 7 12
S12E3 198 12 3 Jo_Koy M 1/18/2008 6.4 21
S12E8 203 12 8 Jordan_Rubin M 2/1/2008 6.8 9
S12E11 206 12 11 Bonnie_McFarlane F 2/15/2008 6.5 13
S12E16 211 12 16 Juston_McKinney M 3/14/2008 5.8 11
S12E22 217 12 22 Robert_Kelly M 4/4/2008 7.2 13
S13E6 225 13 6 Rob_Stapleton M 1/23/2009 6.6 10
S13E11 230 13 11 Pete_Lee M 2/13/2009 6.3 13
S13E12 231 13 12 Rebecca_Corry F 2/13/2009 6.2 14
S13E18 237 13 18 Erin_Foley F 3/6/2009 6.2 11
S13E19 238 13 19 Greg_Warren M 3/13/2009 7.1 9
S13E20 239 13 20 Tom_Rhodes M 3/13/2009 5.6 10
S13E24 243 13 24 Kristen_Schaal F 4/3/2009 6.3 24
S14E5 248 14 5 Rob_Riggle M 3/5/2010 4.9 15
S14E10 253 14 10 Jon_Dore M 3/19/2010 6.4 16
S14E11 254 14 11 Rachel_Feinstein F 3/26/2010 5.2 13
S14E14 257 14 14 Amy_Schumer F 4/2/2010 6.2 45
S14E18 261 14 18 Iliza_Shlesinger F 4/16/2010 7.2 15
S14E19 262 14 19 Eliot_Chang M 4/23/2010 5.3 14
S14E23 266 14 23 Andy_Kindler M 5/7/2010 4.8 5
S15E1 268 15 1 Tom_Segura M 1/21/2011 7.2 20
S15E3 270 15 3 Chelsea_Peretti F 1/28/2011 6.7 17
S15E7 274 15 7 Hari_Kondabolu M 2/11/2011 6.5 13
S15E12 279 15 12 Mike_Vecchione M 3/4/2011 6 11
S15E13 280 15 13 Jessi_Klein F 3/4/2011 6.2 10
S15E16 283 15 16 Natasha_Leggero F 3/25/2011 6.5 20
;
run;

/* keep only necessary vars */
/* create new vars for other analysis */
data c.ccp;
	set c.ccp;
	drop id;
	year = year(original_air_date);
	if original_air_date < '31dec2005'd then timezone = 1;
	else  timezone = 2;
run;

/* order and output series data */
proc sort data=c.ccp;
	by episode_number_overall;
run;

proc means data=c.ccp n mean median min max std;
	class timezone gender;
	var user_rating;
run;

proc sgplot data=c.ccp;
	scatter x=episode_number_overall y=user_rating;
	series x=episode_number_overall y=user_rating;
run;

/* very slight downward trend of user ratings */

/* comparisons by gender */
/* difference in ratings based on gender present. potentially significant difference */

proc means data=c.ccp n mean median min max std;
	class gender;
	var user_rating;
run;

/* ASSUMPTIONS */

* 1) assume independence for data points;
* 2) Insignificant evidence for difference in variance;
* 3) slight kurtosis and skewness present in distributions,
	but M sample size is large enough;

proc glm data=c.ccp plots=diagnostics;
	class gender;
	model user_rating = gender;
	means gender / hovtest = levene;
run;

proc univariate data=c.ccp;
	class gender;
	var user_rating;
	histogram user_rating;
run;

*Gender and timezone interaction;

proc glm data=c.ccp plots=diagnostics;
	class gender timezone;
	model user_rating = gender|timezone;
	means gender / hovtest = levene;
	lsmeans gender timezone / pdiff=all adjust=tukey;
run;

proc univariate data=c.ccp;
	class gender timezone;
	var user_rating;
	histogram user_rating;
run;
/* comparison by time zones (cut offs at 9/11 and 2008 recession) */
proc means data=c.ccp n mean median min max std;
	class timezone;
	var user_rating;
run;

/* ASSUMPTIONS */

* 1) assume independence for data points;
* 2) Insignificant evidence for difference in variance;
* 3) TZ 2 is more normal than the TZ 0 and 1. 
	TZ 0 and 1 have slight negative skew;

*timezone;
proc means data=c.ccp n mean median min max std;
	class timezone;
	var user_rating;
run;

proc glm data=c.ccp;
	class timezone;
	model user_rating = timezone;
	means timezone / hovtest = levene;
	lsmeans timezone / pdiff=all adjust=tukey;
run;

proc univariate data=c.ccp;
	class timezone;
	var user_rating;
	histogram user_rating;
run;

/* try NPAR1WAY */
*gender;
proc npar1way data=c.ccp;
	class gender;
	var user_rating;
	output out=test anova median;
run;

*time period;
proc npar1way data=c.ccp;
	class timezone;
	var user_rating;
	output out=test anova median;
run;


/* by season 
proc means data=c.ccp n mean median min max std;
	class season;
	var user_rating;
run;

proc glm data=c.ccp;
	class season;
	model user_rating = season;
run;

/* comparing ratings to vote numbers 
proc reg data=c.ccp;
	where user_votes < 100;
	model user_rating = user_votes;
run;
quit;

/*seeing what the deal is with timeseries and comedy (lots of missing dates) 
proc sort data=c.ccp;
	by original_air_date;
run;
proc timeseries data=c.ccp plots=(series) seasonality=2;
	id original_air_date interval=year accumulate=average;
	var user_rating;
run;
*/

/* comparisons by year 
proc means data=c.ccp n mean median min max std;
	class year;
	var user_rating;
run;

proc glm data=c.ccp;
	class year;
	model user_rating = year;
run;

*/
