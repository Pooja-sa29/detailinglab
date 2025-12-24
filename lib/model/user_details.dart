
class UserDetails {
  String? customer_name;
  String? mobile_number;
  String? email_id;
  String? vehicle_name;
  String? vehicle_number;
  String? address;


  UserDetails.name(this.customer_name, this.mobile_number, this.email_id,
      this.vehicle_name, this.vehicle_number, this.address);

  @override
  String toString() {
    return 'UserDetails{customer_name: $customer_name, mobile_number: $mobile_number, email_id: $email_id, vehicle_name: $vehicle_name, vehicle_number: $vehicle_number, address: $address}';
  }


}

