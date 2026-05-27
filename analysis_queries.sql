SELECT language, COUNT(*)
FROM streamers2024
GROUP BY language
ORDER BY COUNT(*) DESC;

SELECT channel, followers
FROM streamers2024
ORDER BY followers DESC
LIMIT 10;

SELECT channel, "Average viewers"
FROM streamers2024
ORDER BY "Average viewers" DESC
LIMIT 10;

SELECT channel, "Followers gained"
FROM streamers2024
ORDER BY "Followers gained" DESC
LIMIT 10;