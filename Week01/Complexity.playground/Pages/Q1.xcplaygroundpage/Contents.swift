import Foundation

// MARK: - 1
/// 시간복잡도를 작성하고 어떤 값을 Return하고 있는지도 확인해보세요 :)
/// - Parameter arr: 정수 배열
/// - Complexity: O(n)
/// - Returns: 입력 배열의 인덱스를 역순으로 반환
func Q1(_ arr: [Int]) -> [Int] {
    var result = arr
    var left = 0
    var right = result.count - 1

    while left < right {
        let temp = result[left]
        result[left] = result[right]
        result[right] = temp

        left += 1
        right -= 1
    }

    return result
}

print("----- [Q1] 테스트 실행 -----")
let q1Input = [1, 2, 3, 4, 5]
let q1Result = Q1(q1Input)
print("입력: \(q1Input)")
print("결과: \(q1Result)")

//: [Next](@next)
