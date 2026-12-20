
-- Project 1: REST API Integration with Oracle
-- Create Customer Table

CREATE TABLE CUSTOMER (
    CUSTOMER_ID   NUMBER(10) PRIMARY KEY,
    CUSTOMER_NAME VARCHAR2(100) NOT NULL,
    EMAIL         VARCHAR2(150) UNIQUE,
    CITY          VARCHAR2(100),
    CREATED_DATE  DATE DEFAULT SYSDATE
);

-- Insert sample customer records

INSERT INTO CUSTOMER
(CUSTOMER_ID, CUSTOMER_NAME, EMAIL, CITY)
VALUES
(101, 'John', 'john@example.com', 'Bengaluru');

INSERT INTO CUSTOMER
(CUSTOMER_ID, CUSTOMER_NAME, EMAIL, CITY)
(CUSTOMER_ID, CUSTOMER_NAME, EMAIL, CITY)
VALUES
(102, 'David', 'david@example.com', 'Hyderabad');

INSERT INTO CUSTOMER
(CUSTOMER_ID, CUSTOMER_NAME, EMAIL, CITY)
VALUES
(103, 'Mary', 'mary@example.com', 'Kochi');

COMMIT;

-- Verify customer records

SELECT * FROM CUSTOMER;
