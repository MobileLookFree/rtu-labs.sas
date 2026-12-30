/* cap input rows for the captured run */
options obs=100;

/* sample rows standing in for SASHELP.AIRLINE (not available outside SAS) */
data work.airline;
	input AIR @@;
	DATE = intnx("month", "01jan1949"d, _n_ - 1);
	format DATE monyy5.;
	datalines;
112 118 132 129 121 135 148 148 136 119 104 118
115 126 141 135 125 149 170 170 158 133 114 140
;
run;
