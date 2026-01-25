
import Foundation

// MARK: - 2
/// 시간복잡도를 작성하고 어떤 값을 Return하고 있는지도 확인해보세요 :)
/// - Parameter arr: 정렬되지 않은 정수 배열
/// - Complexity: O(n^2)
/// - Returns: 오름차순 정수 배열
func Q2(_ arr: [Int]) -> [Int] {
    var result = arr

    for i in 0..<result.count {
        for j in 0..<(result.count - 1 - i) {
            if result[j] > result[j + 1] {
                let temp = result[j]
                result[j] = result[j + 1]
                result[j + 1] = temp
            }
        }
    }

    return result
}


print("----- [Q2] 테스트 실행 -----")
let q2Input = [5, 1, 9, 3, 7]
let q2Result = Q2(q2Input)
print("입력: \(q2Input)")
print("결과: \(q2Result)")
