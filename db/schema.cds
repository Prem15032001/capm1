namespace ztrgfull;

entity Student
{
    key ID : UUID;
    First_Name : String(50);
    Last_Name : String(50);
    Student_ID : Integer64;
}

entity Marks
{
    key ID : UUID;
    Telugu : Integer64;
    Maths : Integer64;
    Stud_ID : Integer64;
    student : Association to one Student;
}
