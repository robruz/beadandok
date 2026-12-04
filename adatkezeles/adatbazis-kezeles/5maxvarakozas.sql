SELECT erkezett, sorrakerult
FROM ugyfel
WHERE ablak = 6
ORDER BY TIMEDIFF(sorrakerult, erkezett) DESC
LIMIT 1;
