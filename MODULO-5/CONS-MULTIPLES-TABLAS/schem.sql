CREATE TABLE posts(
id SERIAL,
title VARCHAR,
content TEXT
);
INSERT INTO posts (title, content)
VALUES ('Artículo 1', 'LOREM IPSUM ET
... ');
INSERT INTO posts (title, content)
VALUES ('Artículo 2', 'LOREM IPSUM ET
... ');

CREATE TABLE comments(
 id SERIAL,
 content text,
 post_id integer
);
INSERT INTO comments (content, post_id)
VALUES ('comentario 1', 1);
INSERT INTO comments (content, post_id)
VALUES ('comentario 2', 1);
INSERT INTO comments (content, post_id)
VALUES ('comentario 1', 2);


SELECT posts.*, comments.* FROM
comments, posts WHERE post_id = id;


SELECT * FROM
comments, posts WHERE post_id = id;


SELECT usuarios.nombre, bitcoins.bitcoinadress, bitcoins.monto
 FROM bitcoins, usuarios           WHERE bitcoins.email = usuarios.email;


 SELECT usuarios.nombre, usuarios.email, bitcoins.monto                                                        FROM bitcoins, usuarios                                                                                              WHERE bitcoins.email = usuarios.email;


  SELECT bitcoins.*, usuarios.nombre FROM usuarios, bitcoins WHERE bitcoins.email = usuarios.email;