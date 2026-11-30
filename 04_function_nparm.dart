/*String tag({required String name,String grade = 'B'}) {
    return '$name ($grade)';
  }*/
String tag({
  required String name,
  String grade = 'B'
  })=>'$name ($grade)';

double area(double w , double h)=> w * h;
bool isPass(int score)=>score >= 50;

void main(){
  print(isPass(72));
  print(isPass(49));
  print(area(3,4));
  print(tag(name: 'Petch'));
  print(tag(name: 'Petch',grade: 'A'));
  print(tag(grade: 'C+', name: 'Petch'));
  //print(tag(grade: 'F'));
    
}
