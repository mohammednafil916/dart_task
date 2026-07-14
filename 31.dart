void main() {
  List<int> nums = [1, 2, 3, 4, 5, 6, 7];

  for (int i = 0; i < nums.length; i++) {
    if (nums[i] % 2 != 0) {
      print(nums[i]);
    }
  }
}
