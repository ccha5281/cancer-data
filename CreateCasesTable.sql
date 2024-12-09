Create Table Cancer.Cases (
caseID int Primary key,
cancerID int not null,
Year int not null, 
casesCount int not null,
FOREIGN KEY (cancerID) REFERENCES cancerType(cancerID));