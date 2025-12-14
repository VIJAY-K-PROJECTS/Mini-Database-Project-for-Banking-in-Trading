---------------------------------------------------------
-- INSERT USER
---------------------------------------------------------
INSERT INTO users (user_name, email)
VALUES ('Rahul Sharma', 'rahul@gmail.com');




---------------------------------------------------------
-- INSERT WALLET
---------------------------------------------------------
INSERT INTO wallet (user_id, balance)
VALUES (1, 5000);



COMMIT;
