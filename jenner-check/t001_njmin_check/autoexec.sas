/* cap input rows for the captured run */
options obs=100;

/* original script pointed the IN fileref at data/njmin/public.dat via an
   old CMS-mainframe "CMS FI IN DISK FLAT DATA C" command; since the bundle
   ships no side files, script.sas now reads a sample of that same repo
   data (Card & Krueger 1994 NJ-PA survey, data/njmin/public.dat) inline
   via DATALINES instead of INFILE IN. */
