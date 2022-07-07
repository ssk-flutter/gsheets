enum MergeType {
  /// - "MERGE_ALL" : Create a single merge from the range
  /// - "MERGE_COLUMNS" : Create a merge for each column in the range
  /// - "MERGE_ROWS" : Create a merge for each row in the range

  MERGE_ALL,
  MERGE_COLUMNS,
  MERGE_ROWS,
}