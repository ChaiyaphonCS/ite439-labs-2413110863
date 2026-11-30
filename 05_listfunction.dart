void main(){
  final scores = [82,91,75,68];
  final price = [120,45,300];
  final nums = [3,8,12,5];

  //หาค่ามากสุดของตัวแปร nums(List) โดยใช้ฟังก์ชั่น reduce
  final maxV = nums.reduce((a,b)=> a > b ? a : b);
  print(maxV);

  final sale = price.map((p)=>p * 0.9).toList();
  print(sale);

  final passed = scores.where((s)=>s >=80 ).toList();
  print(passed);

  final total = nums.reduce((a,b)=> a + b);
  print(total);

  //กำหนวดตัวแปรชื่อ total_score ให้หาผลรวมของคะแนนทั้งหมด
  final total_score = scores.reduce((a,b)=> a + b);
  print(total_score);
  
  //หาค่าเฉลี่ยของคะแนนทั้งหมดและแสดง
  print((total_score/scores.length).toStringAsFixed(2));
}