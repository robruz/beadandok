SELECT u.ablak, u.erkezett, s.nev
FROM ugyfel AS u
INNER JOIN szolgaltatas AS s
    ON u.szolgaltatasid = s.id
WHERE u.erkezett <= '12:00:00'
  AND u.sorrakerult > '12:00:00';
