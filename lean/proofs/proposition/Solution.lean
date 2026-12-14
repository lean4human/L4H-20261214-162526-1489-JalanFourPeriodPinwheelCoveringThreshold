-- trureturing-ref: a87bccaab19e80bfa361d894695da1a55444d9be
import Target
import D5.S3.Combinatorics.PinwheelCovering.FourPeriodUpperBound

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S3.Combinatorics.PinwheelCovering.realDensity,
    D5.S3.Combinatorics.PinwheelCovering.SchedulableOnPositiveSlots] using
    (IsLeast.csInf_eq
      D5.S3.Combinatorics.PinwheelCovering.jalan_conjecture_eight_one_four_periods)
