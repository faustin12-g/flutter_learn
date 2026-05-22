void main() {
  List<String> cities = ['Kigali', 'Kamembe', 'Musanze', 'Muhanga', 'Huye'];

  for (String city in cities) {
    print(city);
  }
  cities.add('Gisenyi');
  print(cities);

  Map<String, String> students = {
    'Faustin': 'UR',
    'Damour': 'UK',
    'Olivier': 'Muhabura P',
  };
  students.forEach((key, value) => print('Student $key studies at $value'));
  Set<String> lans = {'Dart', 'Flutter', 'Dart', 'Python', 'Flutter'};
  print(lans);
  print(lans.length);
}
