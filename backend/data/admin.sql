-- Comptes de test : admin / 123, collaborateur / 456, client / 789
-- Les mots de passe sont hachés comme dans UtilisateurService : hash_password(mdp, nom_utilisateur)
INSERT INTO utilisateurs(nom_utilisateur, mdp, grade) VALUES
('admin', '82a79f11b4acb52a642ef7e339dfce4aa92ff65ed2e7ab702d798dbe10eca0b8', 'ADMIN'),
('collaborateur', '1bb3556b599c004027211a303c6a14ea68f6b261f5f516847dcfd816904edb29', 'COLLABORATEUR'),
('client', 'a4b19f72bac99ab0bc8faba555b167b86b8f8b5f3b2289cbbfd462972ed595b5', 'CLIENT'),
('Lucie', 'e058c173228dde1a15ca12fae9aa3a4c6456ca30a9ec220a145b6e7944a30c63', 'CLIENT'),
('Alice', '45b9e24cd854fe5fa2db18cb0df631d563e8369670e3bd27c9983c4b4b486cef', 'ADMIN'),
('Bob', '867462f3ec44dec7f374a96ca9efb7a64fb9dba433a1851a525c4f85e916dec0', 'COLLABORATEUR');