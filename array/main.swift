//
//  main.swift
//  array
//
//  Created by Pancha Nuamsahwat on 26/11/2569 BE.
//

// struct array -> an ordered, random-access collection

import Foundation

// easy to create simple array
var favoriteNumber = [10, 20, 15, 30, 40]

// easy to create empty array
let emptyDoubles : [Double] = []
let emptyFloats : Array<Float> = Array()

// create fixed number of default values
let digitCounts = Array(repeating: 10, count: 10)

// accessing array values
// with for - in loop
for favorite in favoriteNumber {
    print("My favorite number is \(favorite)")
}


// use isEmpty to check is empty array and use count to find the number of element in the array
if favoriteNumber.isEmpty {
    print("I don't have favorite number")
} else {
    print("I have \(favoriteNumber.count) favorite number")
}

// use first and last to save access to values of first and last element of array
if let firstNumber = favoriteNumber.first, let lastNumber = favoriteNumber.last {
    print("My first favorite number is \(firstNumber) and my last favorite number is \(lastNumber)")
}

// if an empty array first and last of array is nil
// can access to array use [number] like *** first element of array index is 0
print("My second favorite number is \(favoriteNumber[1])")

// add and remove element
 var myFamily = ["Mom", "Dad", "Big sister"]

// to add sigle element to the end of array use append(_:) method. add multiple element use append(contentsOf: )
myFamily.append("Wife")
myFamily.append(contentsOf: ["Child", "Cat"])
print(myFamily)

// can add new element to the middle of an array using insert(_:at:) method for single element and use insert(contentsOf:at:) for multiple element
favoriteNumber.insert(33, at: 3)
favoriteNumber.insert(contentsOf: [44,55], at: 4)
print(favoriteNumber)

// to remove element from an array use remove(at:), removeSubrange(_:), and removeLast() method
favoriteNumber.remove(at: 1)
favoriteNumber.removeLast()

// can replace an exist element with new value by asssigning the new value to the subscript

if let i = favoriteNumber.firstIndex(of: 10) {
    favoriteNumber[i] = 1
}
print(favoriteNumber)
