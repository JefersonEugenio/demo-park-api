insert into USUARIOS (id, username, password, role) values (100, 'ana@gmail.com', '$2a$12$00XfyGsBs3Qh0h7XbgQjyORZsnKjB99ksf0SF2p7qCRnf39JCWGge', 'ROLE_ADMIN');
insert into USUARIOS (id, username, password, role) values (101, 'bia@gmail.com', '$2a$12$00XfyGsBs3Qh0h7XbgQjyORZsnKjB99ksf0SF2p7qCRnf39JCWGge', 'ROLE_CLIENTE');
insert into USUARIOS (id, username, password, role) values (102, 'bob@gmail.com', '$2a$12$00XfyGsBs3Qh0h7XbgQjyORZsnKjB99ksf0SF2p7qCRnf39JCWGge', 'ROLE_CLIENTE');
insert into USUARIOS (id, username, password, role) values (103, 'toby@gmail.com', '$2a$12$00XfyGsBs3Qh0h7XbgQjyORZsnKjB99ksf0SF2p7qCRnf39JCWGge', 'ROLE_CLIENTE');

insert into CLIENTES (id, nome, cpf, id_usuario) values (10, 'Bianca Silva', '79074426050', 101);
insert into CLIENTES (id, nome, cpf, id_usuario) values (20, 'Roberto Gomes', '55352517047', 102);
