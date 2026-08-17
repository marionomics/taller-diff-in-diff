/* cap input rows for the captured run */
options obs=100;

/* original script pointed INFILE at a placeholder address left blank by
   the author for a local machine; since the bundle ships no side files,
   script.sas now reads a 30-row sample of the repo's own
   data/proximity/nls.dat (Card 1995 NLS college-proximity data) inline
   via DATALINES instead. */
