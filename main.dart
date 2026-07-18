// *Assignment*

// You have a list of animals:
// animals = ["cat", "dog", "bird"].

// • Change "bird" to "parrot".
// • Print the total number of items in the list.

// Question:2
// Start with an empty list: fruits = [].

// • Add "apple" to the list.
// • Add "banana" to the end of the list.
// • Remove "apple" from the list using its name.

// Question:3
// You are given a list of programming languages:
// languages = ["Python", "Java", "C++"]

// • Add "JavaScript" and "Ruby" to the end of the list
// • Insert "Go" at the second position of the list.
// • Remove and print the last element.

// Question:4
// You are given a list of scores:
// scores = [10, 50, 30, 40].

// • Find the total number of scores in the list.
// • Find the highest score.

// Question:5
// You are given a list of random numbers:
// nums = [5, 2, 9, 1].

// • Remove and print the very last number using the .pop() method.
// • Sort the remaining list so the numbers are in order from smallest to biggest.

// Question:6
// You are given the list
// numbers = [42, 17, 89, 42, 23, 11, 42, 56]:

// • Find the total count of how many times the number 42 appears in the list.
// • Find the index of the first occurrence of the number 23.
// • Find the maximum and minimum values in this list using built-in functions.

// Question:7
// Given the tuple:
// months = ("January", "February", "March", "April").

// • Find the index position of "March".

// Question:8
// Given the user profile dictionary:
// user = {"username": "coder123", "status": "active", "level": 5}.

// • Find out how many key-value pairs are inside this dictionary.

// Question:9
// Create a dictionary named ages with two pairs: "Tom" is 15 and "Emma" is 12.

// • Print Emma's age using her name.

// Question:10
// Given this dictionary:
// capitals = {"France": "Paris", "Japan": "Tokyo"}.

// • Print only the names of the countries (keys).
// • Print only the names of the cities (values).
// *************************************************

// Q-1 You have a list of animals:
// animals = ["cat", "dog", "bird"].

// • Change "bird" to "parrot".
// • Print the total number of items in the list.

// void main() {
//   List<String> animals = ["cat", "dog", "bird"];
//   animals [2] = 'parrot';
//   print(animals);
//   print(animals.length);
// }

// void main() {
//   List<String> animals = ["cat", "dog", "bird"];
//   animals.replaceRange(2, 3, ['parrot']);
//   print(animals);
//   print(animals.length);
// }

// Question:2
// Start with an empty list: fruits = [].

// • Add "apple" to the list.
// • Add "banana" to the end of the list.
// • Remove "apple" from the list using its name.

// void main() {
//   List fruits = [];
//   fruits.add('apple');
//   fruits.addAll(['Mango']);
//   fruits.remove('apple');
//   print(fruits);
// }

// Question:3
// You are given a list of programming languages:
// languages = ["Python", "Java", "C++"]

// • Add "JavaScript" and "Ruby" to the end of the list
// • Insert "Go" at the second position of the list.
// • Remove and print the last element.

// void main() {
//   List languages = ["Python", "Java", "C++"];
//   languages.addAll(['JavaScript', 'Ruby']);
//   languages.insertAll(1, ['Go']);
//   languages.removeLast();
//     print(languages);
// }

// Question:4
// You are given a list of scores:
// scores = [10, 50, 30, 40].

// • Find the total number of scores in the list.
// • Find the highest score.

// void main() {
//   List scores = [10, 50, 30, 40];
//   int sum = scores.reduce((value, element) => value + element);
//   print(sum);
// }

// void main() {
//   List<int> scores = [10, 50, 30, 40];
//   int sum = scores.fold(0, (previousValue, element) => previousValue + element);
//   print(sum);
//   int highestScore = scores.reduce(
//     (previousValue, element) => previousValue > element,
//   );
// Error in above line**************
//   print(highestScore);
// }

// Question:5
// You are given a list of random numbers:
// nums = [5, 2, 9, 1].

// • Remove and print the very last number using the .pop() method.
// • Sort the remaining list so the numbers are in order from smallest to biggest.

// void main() {
//   List<int> nums = [5, 2, 9, 1];
//   nums.removeLast();
//   nums.sort();
//   print(nums);
// }

// Question:6
// You are given the list
// numbers = [42, 17, 89, 42, 23, 11, 42, 56]:

// • Find the total count of how many times the number 42 appears in the list.
// • Find the index of the first occurrence of the number 23.
// • Find the maximum and minimum values in this list using built-in functions

// void main() {
//   List numbers = [42, 17, 89, 42, 23, 11, 42, 56];
//   numbers.where((num) => num == 42);
//   print(numbers);
// }
// Error*****************

// void main() {
//   List numbers = [42, 17, 89, 42, 23, 11, 42, 56];
//   int index = numbers.indexOf(23);
//   print(index);
// }

// void main() {
//   List numbers = [42, 17, 89, 42, 23, 11, 42, 56];
//   numbers.sort();
//   print(numbers);
//   print(numbers.indexOf(numbers.first));
// }
//Error******************

// Question:7
// Given the tuple:
// months = ("January", "February", "March", "April").

// • Find the index position of "March".

// void main() {
//   List months = ["January", "February", "March", "April"];
//   int indexNo = months.indexOf('March');
//   print(indexNo);
// }

// Question:8
// Given the user profile dictionary:
// user = {"username": "coder123", "status": "active", "level": 5}.

// • Find out how many key-value pairs are inside this dictionary.

// void main() {
//   Map user = {"username": "coder123", "status": "active", "level": 5};
//   print(user.length);
//   print(user.keys);
//   print(user.values);
// }

// Question:9
// Create a dictionary named ages with two pairs: "Tom" is 15 and "Emma" is 12.

// • Print Emma's age using her name.

// void main() {
//   Map ages = {"Tom": 15, "Emma": 12};
//   print("Emma's age: ${ages['Emma']}");
// }

// Question:10
// Given this dictionary:
// capitals = {"France": "Paris", "Japan": "Tokyo"}.

// • Print only the names of the countries (keys).
// • Print only the names of the cities (values).

// void main() {
//   Map capitals = {"France": "Paris", "Japan": "Tokyo"};
//   print(capitals.keys);
//   print(capitals.values);
// }
