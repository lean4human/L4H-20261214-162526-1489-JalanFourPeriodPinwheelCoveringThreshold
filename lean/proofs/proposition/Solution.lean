-- trureturing-ref: 7e94c1b764497fbb3e81c46e24a443c21e95362b
import Target
import D5.S3.Combinatorics.PinwheelCovering.FourPeriodUpperBound

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S3.Combinatorics.PinwheelCovering.realDensity,
    D5.S3.Combinatorics.PinwheelCovering.SchedulableOnPositiveSlots] using
    (IsLeast.csInf_eq
      D5.S3.Combinatorics.PinwheelCovering.jalan_conjecture_eight_one_four_periods)
