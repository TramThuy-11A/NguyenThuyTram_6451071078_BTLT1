enum OrderStatus { pending, shipped, delivered, cancelled }

void main() {
  print("MSSV: 6451071078");
  OrderStatus status = OrderStatus.shipped;

  switch (status) {
    case OrderStatus.pending:
      print("Đơn hàng đang chờ xử lý");
      break;
    case OrderStatus.shipped:
      print("Đơn hàng đã được gửi đi");
      break;
    case OrderStatus.delivered:
      print("Đơn hàng đã giao thành công");
      break;
    case OrderStatus.cancelled:
      print("Đơn hàng đã bị hủy");
      break;
  }
}