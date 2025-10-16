SELECT 
    Track.Name AS Musica,
    Track.Composer,
    Album.Title AS Album
FROM 
    Track
JOIN 
    Album ON Track.AlbumId = Album.AlbumId
WHERE 
    Track.Milliseconds > 300000
ORDER BY 
    Track.Milliseconds DESC;