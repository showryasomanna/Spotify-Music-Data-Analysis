use vector;

CREATE TABLE spotify(genre VARCHAR(50),artist_name VARCHAR(255),track_name VARCHAR(255),track_id VARCHAR(50),popularity INT,
                            acousticness FLOAT,danceability FLOAT,duration_ms INT,energy FLOAT,instrumentalness FLOAT,`key` VARCHAR(10),
                            liveness FLOAT,loudness FLOAT,mode VARCHAR(10),speechiness FLOAT,tempo FLOAT,time_signature VARCHAR(10),
                            valence FLOAT);
                            

SELECT COUNT(*) 
FROM spotify_clean;

DESCRIBE spotify_clean;

select user();

SELECT COUNT(*) FROM spotify;

-- Total Songs
SELECT COUNT(*) AS total_songs
FROM spotify;

-- Average Song Popularity
SELECT AVG(popularity) AS avg_popularity
FROM spotify;

-- Most Common Genres
SELECT genre, COUNT(*) AS song_count FROM spotify
GROUP BY genre ORDER BY song_count DESC
LIMIT 10;

-- Top Artists by Average Popularity
SELECT artist_name, AVG(popularity) AS avg_popularity FROM spotify
GROUP BY artist_name
ORDER BY avg_popularity DESC
LIMIT 10;

-- Most Energetic Songs
SELECT track_name, artist_name, energy FROM spotify
ORDER BY energy DESC
LIMIT 10;

-- Most Danceable Songs
SELECT track_name, artist_name, danceability FROM spotify
ORDER BY danceability DESC
LIMIT 10;

-- Songs with Highest Popularity
SELECT track_name, artist_name, popularity FROM spotify
ORDER BY popularity DESC
LIMIT 10;	

-- Average Popularity by Genre
SELECT genre,
AVG(popularity) AS avg_popularity FROM spotify
GROUP BY genre
ORDER BY avg_popularity DESC;

-- Songs Longer Than 5 Minutes
SELECT track_name, artist_name, duration_ms
FROM spotify
WHERE duration_ms > 300000;




