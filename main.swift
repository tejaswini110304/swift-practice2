//
//  main.swift
//  practice2
//
//  Created by Venkata Yaswanth on 12/12/26.
//
// Tuple is nothing that used tyo store group of values of different values in a single variable
//import Foundation

//let student=("tejaswini",89,10.98)
//print(student.0)
//print(student.1)
//print(student.2)
//
//let stu=(name:"tejaswini",marks:89,percen:90.87)
//print(stu.name)
//print(stu.marks)
//print(stu.percen)
//
//
//struct Counter{
//    var value=0
//}
//var first=Counter()
//var second=first
//second.value=7
//print(first.value,second.value)
//
//class Box{
//    var value=0
//    
//}
//var f=Box()
//var s=f
//s.value=10
//print(f.value,s.value)
//print(f.value==s.value)
//print(f.value===s.value)
//
//extension String {
//    var trimmed: String {
//        trimmingCharacters(in: .whitespacesAndNewlines)
//    }
//
//    var isBlank: Bool {
//        trimmed.isEmpty
//    }
//}
//
//let message = "   Swift is fun   "
//print(message.trimmed)
//print("   ".isBlank)


//extension Int {
//    var isEven: Bool { self % 2 == 0 }
//    func squared() -> Int {
//        self * self
//    }
//}

//print(8.isEven)
//print(5.squared())
//extension Array where Element == Int {
//    var total: Int {
//        reduce(0, +)
//    }
//}

//print([2, 4, 6].total)


//enum BankError: Error {
//    case invalidAmount
//    case insufficientFunds
//}
//struct Wallet {
//    var balance: Double
//
//    mutating func withdraw(_ amount: Double) throws {
//        guard amount > 0 else {
//            throw BankError.invalidAmount
//        }
//        guard amount <= balance else {
//            throw BankError.insufficientFunds
//        }
//        balance -= amount
//    }
//}
//var wallet = Wallet(balance: 1000)
//do {
//    try wallet.withdraw(300)
//    print("Remaining: \(wallet.balance)")
//} catch BankError.invalidAmount {
//    print("Enter an amount greater than zero")
//} catch BankError.insufficientFunds {
//    print("Not enough balance")
//} catch {
//    print("Unexpected error: \(error)")
//}

//invalid age error
 
//enum AgeValid:Error{
//    case invalidAge
//}
//func checkAge(_ age:Int)throws{
//    if age < 18{
//        throw AgeValid.invalidAge
//    }
//    print("you are eligible for vote")
//}
//do{
//    try checkAge(10)
//}catch{
//    print("invalid age")
//}
//
import Foundation
let name=["teju","chinni","yaswanth","pinky"]
for i in name{
    print(i.count)
}
