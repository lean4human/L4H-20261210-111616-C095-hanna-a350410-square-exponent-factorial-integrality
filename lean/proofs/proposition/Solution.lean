-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Algebraic.HannaSquareExponentIntegrality

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  have h := D5.S1.Recurrence.Algebraic.HannaSquareExponentIntegrality.result
  unfold D5.S1.Recurrence.Algebraic.HannaSquareExponentIntegrality.claim at h
  exact ⟨h.1, h.2.1⟩
