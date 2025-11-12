create user C##parkimi
identified by "Park1"
default tablespace users
temporary tablespace temp 
profile default;
grant create session to C##parkimi;
grant create procedure to C##parkimi;
grant create trigger to C##parkimi;
grant create table to C##parkimi;
grant unlimited tablespace to C##parkimi; 

