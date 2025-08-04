-- Configuração do timezone
SET GLOBAL time_zone = 'America/Sao_Paulo';

-- Garantir usuário com mysql_native_password
CREATE USER IF NOT EXISTS 'myuser'@'%' IDENTIFIED WITH mysql_native_password BY '123456';

GRANT ALL PRIVILEGES ON *.* TO 'myuser'@'%' WITH GRANT OPTION;
FLUSH PRIVILEGES;