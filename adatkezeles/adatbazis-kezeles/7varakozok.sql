SELECT COUNT(*) AS varakozok
FROM ugyfel
WHERE erkezett <= (
    SELECT MIN(tavozott)
    FROM ugyfel
)
AND sorrakerult > (
    SELECT MIN(tavozott)
    FROM ugyfel
);
