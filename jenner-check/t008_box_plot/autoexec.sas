/* cap input rows for the captured run */
options obs=100;

/* sample rows standing in for SASHELP.CLASSFIT (not available outside SAS) */
data work.classfit;
	set sashelp.class;
	Predict = -143.0269 + 3.8990 * Height;
run;
