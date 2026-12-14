void main() {
  List employee = [];
  employee.add("Salem");
  employee.add("Ahmed");
  employee.add("Naif");
  employee.add("Omar");
  employee.add("Ali");

  for (int i = 0; i < employee.length; i++) {
    print(employee[i]);
  }
  employee.removeAt(1);
  for (int i = 0; i < employee.length; i++) {
    print(employee[i]);
  }

  Set department = {"IT", "HR", "Finance", "IT", "HR"};
  print(department);

Map<String, int> salaries = {
  "Mohammed": 1200,
  "Ahmed": 9500,
  "Sara": 11000
};

for (var name in salaries.keys) {
  print("$name : ${salaries[name]}");
}
  }