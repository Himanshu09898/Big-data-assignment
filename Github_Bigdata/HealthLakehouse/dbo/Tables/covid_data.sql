CREATE TABLE [dbo].[covid_data] (

	[country] varchar(8000) NULL, 
	[continent] varchar(8000) NULL, 
	[total_cases] real NULL, 
	[total_deaths] real NULL, 
	[total_recovered] real NULL, 
	[active_cases] real NULL, 
	[population] real NULL, 
	[death_rate] float NULL, 
	[recovery_rate] float NULL, 
	[cases_per_million] float NULL
);