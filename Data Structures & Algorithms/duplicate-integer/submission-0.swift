class Solution {
    func hasDuplicate(_ nums: [Int]) -> Bool {
        var dict: [Int: Bool] = [:]
        for num in nums {
            if let _ = dict[num] {
                return true
            }
            dict[num] = true
        }
        return false

    }
}
