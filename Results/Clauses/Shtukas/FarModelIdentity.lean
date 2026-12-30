import Results.Clauses.Shtukas.OverIntegers
import GaussianModel.AllRanks.ShtukaField.FlowAtFarPoint

/-!
# A far model is a multiples model with legs at `1` and `density g`

Submitted by Will McGinnis (willmcginnis). The Lean and the comments were written by an AI
model (Claude), then built and axiom-checked before submission.
Not by, and not endorsed by, the author of this library.
Written against commit 9924a353 (Lean 4.34.1). Apache-2.0, as the library.

`Grand.FarPoint.model` (`GaussianModel/AllRanks/ShtukaField/FarPoints.lean`) and
`MainClauses.ShtukasOverIntegers.MultiplesModel` (`Results/Clauses/Shtukas/OverIntegers.lean`)
are the same formula once the two legs are put at `1` and `Grand.Far.density g`. This file
records that identity so the two developments can be compared by name.

Both theorems are near-definitional. `farPoint_model_eq_multiplesModel` is an unfolding plus
one commutation of a product, and `PhiSimple W g α b a _ _` is by definition
`MultiplesModel W (lentFrame g) (lentDirection α) b a`, ignoring its two proof arguments.

Hypotheses of `phiSimple_eq_farPoint_model`: `α ≠ 0`, and `farLowerLeg < farUpperLeg (lentFrame g)`,
that is `1 < Grand.Far.density (lentFrame g)`. The second is a real restriction: it fails for
`g = 1`. Both are needed only to form the term `PhiSimple …`; the equation does not use them.

Nothing here is a statement about `Grand.Sht`. Also not proved: any converse (that every
multiples model is a far model), anything for legs other than `1` and `density g`, and
anything about `IsSimple` or `ShtukaCondition`.
-/

noncomputable section

open Grand GaussianFoundations Maass
open MainClauses.ShtukasOverIntegers

namespace ShtukaScaffoldNotes

variable {τ : Scale} {L : Lin} [World L] (W : AllFields τ L) {n : ℕ}

/-- The leg at position `1` on the scaling line. -/
def farLowerLeg : PositiveReals := ⟨1, one_pos⟩

/-- The leg at position `Grand.Far.density g` on the scaling line. -/
def farUpperLeg (g : GL (Fin n) Grand.𝔸) : PositiveReals :=
  ⟨Grand.Far.density g, Grand.Far.density_pos g⟩

/-- A far point's model is the multiples model of its frame and direction with legs at `1`
and `density g`. No order between the two legs is assumed. -/
theorem farPoint_model_eq_multiplesModel (x : Grand.FarPoint n) :
    Grand.FarPoint.model W x = MultiplesModel W x.g x.α farLowerLeg (farUpperLeg x.g) := by
  obtain ⟨g, α⟩ := x
  funext w l
  simp only [Grand.FarPoint.model, Grand.FarPoint.frame, MultiplesModel, farLowerLeg,
    farUpperLeg, one_mul]
  rw [mul_comm (w : ℝ) (Grand.Far.density g)]

/-- `PhiSimple` with legs at `1` and the density of the lent frame is the far model of the
lent far point. The hypotheses `hα` and `hba` (that is, `1 < density (lentFrame g)`) are
arguments of `PhiSimple`; the equation holds by the previous theorem. -/
theorem phiSimple_eq_farPoint_model (g : GL (Fin n) MainClauses.ShtukasOverIntegers.Adele)
    (α : Forms MainClauses.ShtukasOverIntegers.Qbar n) (hα : α ≠ 0)
    (hba : farLowerLeg < farUpperLeg (lentFrame g)) :
    PhiSimple W g α farLowerLeg (farUpperLeg (lentFrame g)) hα hba =
      Grand.FarPoint.model W ⟨lentFrame g, lentDirection α⟩ :=
  (farPoint_model_eq_multiplesModel W ⟨lentFrame g, lentDirection α⟩).symm

end ShtukaScaffoldNotes
