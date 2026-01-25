//: [Previous](@previous)

import Foundation

// MARK: - 3
/// 시간복잡도를 작성하고 어떤 값을 Return하고 있는지도 확인해보세요 :)
/// - Parameters:
///   - x: 현재 x 좌표
///   - y: 현재 y 좌표
/// - Complexity: O(1)
/// - Returns: 현재 위치에서 한 칸씩 이동 가능한 상하좌우 좌표들의 리스트
func Q3(x: Int, y: Int) -> [(Int, Int)] {
    let dx = [0, 0, -1, 1]
    let dy = [1, -1, 0, 0]

    var nextPositions: [(Int, Int)] = []

    for i in 0..<4 {
        let nx = x + dx[i]
        let ny = y + dy[i]
        nextPositions.append((nx, ny))
    }

    return nextPositions
}

print("----- [Q3] 테스트 실행 -----")
let currentX = 10, currentY = 10
let q3Result = Q3(x: currentX, y: currentY)
print("현재 위치: (\(currentX), \(currentY))")
print("이동 가능 위치: \(q3Result)")


//: [Next](@next)
