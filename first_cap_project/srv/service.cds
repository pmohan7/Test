using { firstcapproject.demo as service } from '../db/schema';

service CustomerService {
    entity Customers as projection on service.Customers;

}