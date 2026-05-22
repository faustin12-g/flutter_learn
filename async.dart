Future<String> fetchName() async {
  await Future.delayed(Duration(seconds: 2));
  throw Exception('OOPS! Something went wrong!!');
}

void main() async {
  print('Fetching data...');
  try {
    String name = await fetchName();
    print('Name is $name');
  } catch (e) {
    print(e);
  } finally {
    print('Done');
  }
}
