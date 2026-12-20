Database Design – Customer Management

1. Database
Oracle Database

2. Table Name
CUSTOMER

3. Table Structure
Column Name
CUSTOMER_ID
CUSTOMER_NAME
EMAIL
CITY
CREATED_DATE

4. Primary Key
CUSTOMER_ID uniquely identifies each customer.

5. Constraints
CUSTOMER_ID must be unique.
CUSTOMER_NAME is mandatory.
EMAIL must be unique when provided
CREATED_DATE defaults to the current database date.

6. Database Operations
The integration will support:
INSERT – Create a new customer.
SELECT – Retrieve customer details.
UPDATE – Modify customer information.
DELETE – Remove a customer record.

7. Integration Approach
webMethods JDBC Adapter will communicate with Oracle Database.
Flow Services will invoke the appropriate JDBC Adapter services to perform database operations.
