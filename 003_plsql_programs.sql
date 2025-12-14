SET SERVEROUTPUT ON;

---------------------------------------------------------
-- STEP 11: PL/SQL – ADD FUNDS
---------------------------------------------------------
DECLARE
    v_user_id NUMBER := 1;
    v_amount NUMBER := 1000;
BEGIN
    UPDATE wallet
    SET balance = balance + v_amount
    WHERE user_id = v_user_id;

    DBMS_OUTPUT.PUT_LINE('Funds added successfully.');
END;
/

-- This PL/SQL code adds money to the user’s wallet and prints a message.



---------------------------------------------------------
-- STEP 12: PL/SQL – CHECK BALANCE
---------------------------------------------------------
DECLARE
    v_balance NUMBER;
BEGIN
    SELECT balance INTO v_balance
    FROM wallet
    WHERE user_id = 1;

    DBMS_OUTPUT.PUT_LINE('Current Balance: ' || v_balance);
END;
/

-- This code checks the user’s wallet balance and shows it on the screen.



---------------------------------------------------------
-- STEP 13: PL/SQL – PLACE ORDER
---------------------------------------------------------
DECLARE
    v_total NUMBER;
    v_balance NUMBER;
BEGIN
    v_total := 5 * 3200;

    SELECT balance INTO v_balance
    FROM wallet
    WHERE user_id = 1;

    IF v_balance >= v_total THEN
        INSERT INTO orders(user_id, stock_name, quantity, price)
        VALUES(1, 'TCS', 5, 3200);

        UPDATE wallet
        SET balance = balance - v_total
        WHERE user_id = 1;

        DBMS_OUTPUT.PUT_LINE('Order placed successfully.');
    ELSE
        DBMS_OUTPUT.PUT_LINE('Insufficient balance.');
    END IF;
END;
/

-- This checks if user has enough money.
-- If yes → place order + reduce money.
-- If no → show ‘insufficient balance.’
