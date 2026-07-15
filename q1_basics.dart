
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
  print('อัตราภาษี(vatRate): $vatRate');
  print('---');
  print('จำนวนเมนูทั้งหมด: ${menu.length}');
  print('ราคาลาเล้: ${menu['ลาเต้']}');
}