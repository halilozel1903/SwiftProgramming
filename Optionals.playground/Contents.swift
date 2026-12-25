/*
 
 You use optionals in situations where a value may be absent.
 An optional represents two possibilities: Either there is a value,
 and you can unwrap the optional to access that value, or there isn’t a value at all.
 
 */

let str : String? = "Swift" // optional - first value

print(str as Any) // Optional("Swift")
print(str!) // Swift - force unwrapping, crashes when the value is nil

if let str { // safe unwrapping
    print(str)
}

let empty : String? = nil
print(empty ?? "No value") // default value
