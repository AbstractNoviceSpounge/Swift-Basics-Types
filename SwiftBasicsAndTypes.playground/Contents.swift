import UIKit


// MARK:- Example 1 - Write a Swift program to: Store name, age, and isEmployed. Print them in readable format

let userName = "Varun Tyagi"
let userAge = 34
let isEmployed = true

print("Name: \(userName)")
print("Age: \(userAge) years old")
print("Employment Status: \(isEmployed)")


// MARK:- Example 2 - Create variables a and b and calculate: Sum, Difference, Product, Division (with decimal result)

let variable1 = 17
let variable2 = 5

let sum = variable1 + variable2
let difference = variable1 - variable2
let product = variable1 * variable2
let division = Double(variable1) / Double(variable2)

print("Sum: \(sum)")
print("Difference: \(difference)")
print("Product: \(product)")
print("Division: \(division)")

// MARK:- Example 3 - Temperature Converter: Convert Celsius to Fahrenheit

let temperatureInCelsius = 37.4
let temperatureInFahrenheit = (temperatureInCelsius * (9/5)) + 32
print("\(temperatureInCelsius)°C =\(temperatureInFahrenheit) F")

// MARK:- Example 4 - Area of Rectangle: Store length and breadth, calculate area.

let lengthOfRectangle = 10.5
let breadthOfRectangle = 20.3
let areaOfRectangle = lengthOfRectangle * breadthOfRectangle
print("Area of Rectangle: \(areaOfRectangle) sq units")


// MARK:- Example 5 - Swap Two Numbers

var number1 = 10
var number2 = 20

var temperaryNumber = number1
number1 = number2
number2 = temperaryNumber

print("Number 1: \(number1)")
print("Number 2: \(number2)")


// MARK:- Example 6 - Salary Breakdown - Given: Monthly salary
//Calculate: Yearly salary, Tax (10%), Final in-hand salary

let monthlySalary = 64500.0

let yearlySalary = monthlySalary * 12
let taxAmount = yearlySalary * (10/100)
let salaryInHand = yearlySalary - taxAmount

print("Yearly Salary: INR \(yearlySalary)")
print("Tax deductions: INR \(taxAmount)")
print("Final Salary In Hand: INR \(salaryInHand)")




