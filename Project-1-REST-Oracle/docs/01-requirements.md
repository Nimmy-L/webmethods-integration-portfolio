Project 1: REST API Integration with Oracle Database

1. Business Requirement

Develop a REST API using webMethods Integration Server to manage customer information stored in an Oracle database.

The API should support:

Creating a new customer.

Retrieving customer details using Customer ID.

Updating existing customer information.

Handling invalid requests and database errors.

2. Integration Architecture

REST Client → webMethods Integration Server → Flow Services → JDBC Adapter → Oracle Database.

3. Input Format

JSON request:

{
  "customerId": 101,
  "customerName": "John",
  "email": "john@example.com",
  "city": "Bengaluru"
}
4. Expected Output

Successful response:

{
  "status": "SUCCESS",
  "message": "Customer created successfully",
  "customerId": 101
}

5. Technical Components

Integration Server

REST API

Flow Services

JDBC Adapter
6. Error Handling

The integration should handle:

Missing mandatory fields.

Invalid customer IDs.

Duplicate customer records.

Database connectivity failures.

Unexpected service exceptions.

7. Testing

Test scenarios will include:

Successful customer creation.

Successful customer retrieval.

Customer not found.

Duplicate customer creation.

Invalid input data.

Database error handling.

Oracle Database

JSON and XML processing

Exception handling
