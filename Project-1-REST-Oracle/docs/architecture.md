2	Integration Architecture
REST Client → webMethods Integration Server → Flow Services → JDBC Adapter → Oracle Database.

3	Input Format
JSON request:
{ "customerId": 101, "customerName": "John", "email": "john@example.com", "city": "Bengaluru" } 4. Expected Output
Successful response:
{ "status": "SUCCESS", "message": "Customer created successfully", "customerId": 101 }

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
Oracle Database
JSON and XML processing
Exception handling

6. Error Handling

The integration should handle:
Missing mandatory fields.
Invalid customer IDs.
Duplicate customer records.
Database connectivity failures.
Unexpected service exceptions.
