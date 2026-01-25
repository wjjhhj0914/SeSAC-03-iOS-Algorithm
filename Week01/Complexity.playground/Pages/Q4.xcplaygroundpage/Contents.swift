//: [Previous](@previous)

import Foundation

// MARK: - 4
/// 시간복잡도를 작성하고 어떤 값을 Return하고 있는지도 확인해보세요 :)
/// - Parameter arr: 정수 배열
/// - Complexity: O(n)
/// - Returns: 입력 배열 내에 포함된 짝수의 총 개수
func Q4(_ arr: [Int]) -> Int {
    var count = 0
    for num in arr {
        if num % 2 == 0 {
            count += 1
        }
    }
    return count
}

print("----- [Q4] 테스트 실행 -----")
let q4Input = [1, 2, 3, 4, 5, 6, 10, 12]
let q4Result = Q4(q4Input)
print("입력: \(q4Input)")
print("결과(짝수 개수): \(q4Result)개")


//: [Next](@next)
