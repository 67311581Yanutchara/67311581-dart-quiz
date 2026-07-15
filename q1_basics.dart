
const double vatRate = 0.07;

List<String> categories = ['เครื่องดื่ม', 'ของคาว', 'ของหวาน'];

Map<String, int> menu = {
  'ลาเต้': 55,
  'ข้าวผัด': 45,
  'พายเลม่อน': 75,
  'เค้กมะพร้าว': 65
};


void main() {
  final String shopName = 'Dart Cafe';

  print('ร้าน: $shopName');
  print('อัตราภาษี (vatRate): $vatRate');
  print('---');
  print('หมวดเมนู: ${categories}');
  print('จำนวนเมนูทั้งหมด: ${menu.length} รายการ');
  print('ราคาลาเล้: ${menu['ลาเต้']} บาท');


}

double calcTotal({required  price,required int qty,double? discount}) {
  
  return(price * qty - discount) * (1 + vatRate);

  calcTotal(price: price, qty: qty,);
}

///output
//ร้าน: Dart Cafe
//อัตราภาษี (vatRate): 0.07
//---
//หมวดเมนู: [เครื่องดื่ม, ของคาว, ของหวาน]
//จำนวนเมนูทั้งหมด: 4 รายการ
//ราคาลาเล้: 55 บาท
//PS D:\Mobile\DartQuiz> 

