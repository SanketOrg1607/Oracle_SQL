ALTER USER HR ACCOUNT UNLOCK;

ALTER USER HR IDENTIFIED BY hr123;


CREATE TABLE customer
(
    cust_id number(8),
    cust_name varchar2(100),
    mobile number(10),
    dob date,
    city varchar2(100),
    email_id varchar2(100)
);

SELECT * FROM CUSTOMER;

DESC CUSTOMER;