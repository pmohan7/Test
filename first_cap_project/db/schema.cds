namespace firstcapproject.demo;

entity Customers {
    key customerId : Integer;
        name       : String(50);
        address    : String(100);
        city       : String(50);
        email      : String(50);
        country    : String(50);
        gender     : String(10);
}
