//: [Previous](@previous)

import Foundation

// MARK: - 6
/// 시간복잡도를 작성하고 어떤 값을 Return하고 있는지도 확인해보세요 :)
/// - Parameter n: 출력할 줄의 수
/// - Complexity: O(n^2)
/// - Returns: 줄마다 별 개수가 1개씩 증가
func Q6(_ n: Int) -> String {
    var result = ""
    for i in 1...n {
        for _ in 0..<i {
            result += "*"
        }
        result += "\n"
    }
    return result
}

print("----- [Q6] 테스트 실행 -----")
let q6Input = 4
let q6Result = Q6(q6Input)
print("입력(줄 수): \(q6Input)")
print("결과:\n\(q6Result)")

//: [Next](@next)
