void main() {
  try {
    //Validation.validate('novia', 'salah');
    //} on ValidationException catch (exception){
    //print('Error : ${exception.message}');
  } catch (exception) {
    print('Error : ${exception.toString()}');
  } finally {
    print('Program Selesai');
  }
}
