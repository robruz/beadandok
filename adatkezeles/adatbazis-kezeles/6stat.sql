-- 6stat
SELECT u.ablak,
       s.nev,
       COUNT(*) AS darab
FROM ugyfel AS u
INNER JOIN szolgaltatas AS s
    ON u.szolgaltatasid = s.id
GROUP BY u.ablak, s.nev
ORDER BY u.ablak ASC, s.nev ASC;
