import 'package:aula02/aula02.dart' as aula02;

void main(List<String> arguments) {
  int? idade = 25;
  idade = null;

  print(isEmpty("Hello World"));
}

bool isEmpty(String? text) {
  if(text == null) {
    return false;
  }
  return text.length == 0;
}

int absoluteValue(int? value) {
  if (value == null) {
    return 0;
  }

  return value.abs();
}