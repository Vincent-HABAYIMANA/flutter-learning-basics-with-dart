class Student{
    String name;
    int age;
    Student (this.name, this.age);
    void display(){
        print('$name student is registered in system with $age');
    }
}
void main (){
    Map<int, Student> st = {
    1:Student('A',20),
    2:Student('B',10),
    3:Student('C',30)
    };
    for (var i in st.values){
    i.display();
        
    }
}