Select Cases.caseID, cancerType.cancerName, Cases.Year, Cases.casesCount, Population.people
from Cancer.Cases
inner join Cancer.cancerType on Cases.cancerID = cancerType.cancerID
inner join Cancer.Population on Cases.Year = Population.year;