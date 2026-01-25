//: [Previous](@previous)

import Foundation

// MARK: - 5
/// 시간복잡도를 작성하고 어떤 값을 Return하고 있는지도 확인해보세요 :)
/// - Parameter arr: 정수 배열
/// - Complexity: O(n^2)
/// - Returns: 중복이 있으면 true, 없으면 false
func Q5(_ arr: [Int]) -> Bool {
    for i in 0..<arr.count {
        for j in (i + 1)..<arr.count {
            if arr[i] == arr[j] {
                return true
            }
        }
    }
    return false
}

print("----- [Q5] 테스트 실행 -----")
let q5InputNoDup = [1, 2, 3, 4, 5]
let q5InputDup = [1, 2, 3, 1, 5]

print("Case 1 (중복 없음): \(q5InputNoDup) -> \(Q5(q5InputNoDup))")
print("Case 2 (중복 있음): \(q5InputDup) -> \(Q5(q5InputDup))")

//: [Next](@next)
