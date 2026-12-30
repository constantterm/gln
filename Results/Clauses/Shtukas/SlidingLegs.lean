import Results.Clauses.Shtukas.FarModelIdentity

/-!
# Sliding the two legs, the two densities, and the legs of the simple datum

Submitted by Will McGinnis (willmcginnis). The Lean and the comments were written by an AI
model (Claude), then built and axiom-checked before submission.
Not by, and not endorsed by, the author of this library.
Written against commit 9924a353 (Lean 4.34.1). Apache-2.0, as the library.

Builds on `Results/Clauses/Shtukas/FarModelIdentity.lean`. "The scaffold" below means the
definitions of `Results/Clauses/Shtukas` (namespace `MainClauses.ShtukasOverIntegers`).
Contents:

* `multiplesModel_slide_eq_scale`: the multiples model with legs at `exp ξ` and
  `exp ξ * density g` is the far model scaled by `ξ` (`FarModel.scale`). Only this pair of
  legs is treated, not a general pair.
* `gap_frob_multiplesModel_slide`: the library's `Grand.FarPoint.gap_frob` restated for that
  multiples model. It needs `[Grand.Arith L]` and the invariance hypothesis of `gap_frob`.
* `far_density_lentFrame_eq_density`: `Grand.Far.density (lentFrame g)` equals the scaffold's
  `density g`.
* `phiSimple_densityLeg_eq_farPoint_model`: the identity of `FarModelIdentity` with the
  scaffold's own `density g` as the upper leg, under the hypotheses `α ≠ 0` and
  `1 < density g`.
* `legs_simple`: for `α ≠ 0` and `b < a`, the band function of `FramedDatum.simple g α b a`
  has legs exactly `{b, a}`.

Nothing here is a statement about `Grand.Sht`. Also not proved: the rest of `IsSimple`
(only the set of legs is computed), anything for a general pair of legs `(b, a)` beyond
`legs_simple`, anything for more than two legs, and any Frobenius twist on the scaffold side
(`gap_frob_multiplesModel_slide` is a statement about the library's `Grand.frob`).
-/

noncomputable section

open Grand GaussianFoundations Maass NumberField
open GaussianFoundations.Integers (constants)
open MainClauses.ShtukasOverIntegers

namespace ShtukaScaffoldNotes

variable {τ : Scale} {L : Lin} [World L] (W : AllFields τ L) {n : ℕ}

/-- The leg at position `exp ξ` on the scaling line. -/
def expLeg (ξ : ℝ) : PositiveReals := ⟨Real.exp ξ, Real.exp_pos ξ⟩

/-- The leg at position `exp ξ * density g` on the scaling line. -/
def expDensityLeg (ξ : ℝ) (g : GL (Fin n) Grand.𝔸) : PositiveReals :=
  ⟨Real.exp ξ * Grand.Far.density g, mul_pos (Real.exp_pos ξ) (Grand.Far.density_pos g)⟩

/-- Multiplying both legs of a far point by `exp ξ` gives the far model scaled by `ξ`. -/
theorem multiplesModel_slide_eq_scale (x : Grand.FarPoint n) (ξ : ℝ) :
    MultiplesModel W x.g x.α (expLeg ξ) (expDensityLeg ξ x.g) =
      (Grand.FarPoint.model W x).scale ξ := by
  funext w
  rw [Grand.FarPoint.model_scale]
  funext l
  simp only [MultiplesModel, Grand.FarPoint.frame, expLeg, expDensityLeg]
  have hw : (w : ℝ) ≠ 0 := w.2.ne'
  have hd : Grand.Far.density x.g ≠ 0 := (Grand.Far.density_pos x.g).ne'
  have he : Real.exp ξ ≠ 0 := Real.exp_ne_zero ξ
  have e1 : Real.exp ξ * Grand.Far.density x.g * (w : ℝ) =
      Real.exp ξ * ((w : ℝ) * Grand.Far.density x.g) := by ring
  rw [e1]
  congr 1
  funext t
  field_simp

/-- `Grand.FarPoint.gap_frob` restated for the multiples model with both legs multiplied by
`exp ξ`: on `Z` invariant under the far point's model, the gap against that multiples model
at `frob L ξ Z` equals the gap against the original model at `Z`. -/
theorem gap_frob_multiplesModel_slide [Grand.Arith L] {ι : Type} [Finite ι] {Z : L.Sub ι}
    (x : Grand.FarPoint n)
    (h : Grand.invariants (constants L).incl (x.model (Grand.matrices L)) Z)
    (e : Grand.FarFormula L n ι) (ξ : ℝ) :
    e.gap (constants L).incl
        (MultiplesModel (Grand.matrices L) x.g x.α (expLeg ξ) (expDensityLeg ξ x.g))
        (Grand.frob L ξ Z) = e.gap (constants L).incl (x.model (Grand.matrices L)) Z := by
  rw [multiplesModel_slide_eq_scale]
  exact Grand.FarPoint.gap_frob h e ξ

/-! ## The scaffold's density is `Grand.Far.density` of the lent frame -/

/-- The scaffold's idele norm on the adeles of `ℚ` is the library's idele norm. -/
theorem ideleNorm_eq_inorm (x : Adeleˣ) :
    ideleNorm x = GaussianFoundations.Ideles.inorm x := by
  rw [GaussianFoundations.Ideles.inorm_apply, ideleNorm]
  congr 1
  · rw [Fintype.prod_subsingleton _ Rat.infinitePlace,
      InfinitePlace.mult_isReal ⟨Rat.infinitePlace, Rat.isReal_infinitePlace⟩, pow_one,
      ← Real.norm_eq_abs]
    exact (InfinitePlace.Completion.isometry_extensionEmbeddingOfIsReal
      Rat.isReal_infinitePlace).norm_map_of_map_zero (map_zero _) _
  · show (∏' v, ‖(finPart (x : Adele)) v‖) = _
    rw [tprod_eq_finprod]
    · rfl
    · exact (Filter.eventually_cofinite.1
        (GaussianFoundations.Ideles.eventually_unit x)).subset fun v hv => hv

/-- `Grand.Far.density` of the lent frame, in terms of the library's idele norm. -/
theorem far_density_lentFrame (g : GL (Fin n) Adele) :
    Grand.Far.density (lentFrame g) =
      (GaussianFoundations.Ideles.inorm (Matrix.GeneralLinearGroup.det g))⁻¹ := by
  unfold Grand.Far.density Grand.𝔸.absDet Grand.𝔸.inorm lentFrame
  simp only [MonoidHom.coe_comp, Function.comp_apply]
  congr 2
  ext
  simp [Matrix.GeneralLinearGroup.map, RingHom.map_det, Function.comp_def]

/-- `Grand.Far.density` of the lent frame is the scaffold's `density` of the frame. -/
theorem far_density_lentFrame_eq_density (g : GL (Fin n) Adele) :
    Grand.Far.density (lentFrame g) = density g := by
  rw [far_density_lentFrame, density, ideleNorm_eq_inorm]

/-- The leg at the scaffold's own `density g`. -/
def densityLeg (g : GL (Fin n) Adele) : PositiveReals :=
  ⟨density g, far_density_lentFrame_eq_density g ▸ Grand.Far.density_pos (lentFrame g)⟩

/-- `phiSimple_eq_farPoint_model` with the scaffold's own density as the upper leg. The
hypotheses are `hα : α ≠ 0` and `hba`, which says `1 < density g`. -/
theorem phiSimple_densityLeg_eq_farPoint_model (g : GL (Fin n) Adele) (α : Forms Qbar n)
    (hα : α ≠ 0) (hba : farLowerLeg < densityLeg g) :
    PhiSimple W g α farLowerLeg (densityLeg g) hα hba =
      Grand.FarPoint.model W ⟨lentFrame g, lentDirection α⟩ := by
  have e : densityLeg g = farUpperLeg (lentFrame g) :=
    Subtype.ext (far_density_lentFrame_eq_density g).symm
  rw [PhiSimple, e]
  exact (farPoint_model_eq_multiplesModel W ⟨lentFrame g, lentDirection α⟩).symm

/-! ## The simple datum has exactly its two legs -/

section Legs
variable {K : Type*} [Field K] [CharZero K]

theorem bandFunction_right_eq (T : BandFunction K n) (c c' : PositiveReals)
    (A : JetFiltration K n) (h : c < c') (hA : ∀ μ, c < μ → μ ≤ c' → T.T μ = A) :
    T.right c = A :=
  ((T.existsUnique_right c).unique (T.existsUnique_right c).exists.choose_spec ⟨c', h, hA⟩)

theorem jetFiltration_ofSubspace_ne_zero {U : Submodule K (Forms K n)} (hU : U ≠ ⊥) :
    JetFiltration.ofSubspace U ≠ (0 : JetFiltration K n) := fun h =>
  hU ((congrArg (fun A => A.W 1) h : U = (0 : JetFiltration K n).W 1).trans rfl)

theorem bandFunction_bar_T (α : Forms K n) (b a μ : PositiveReals) :
    (BandFunction.bar α b a).T μ =
      if b < μ ∧ ¬ a < μ then JetFiltration.ofSubspace (K ∙ α) else 0 := by
  classical
  simp only [BandFunction.bar, BandFunction.update]
  congr

/-- The band function `bar α b a` (with `α ≠ 0`, `b < a`) jumps exactly at `b` and `a`. -/
theorem bandFunction_legs_bar (α : Forms K n) (b a : PositiveReals) (hα : α ≠ 0)
    (hba : b < a) : (BandFunction.bar α b a).legs = {b, a} := by
  classical
  have hne : JetFiltration.ofSubspace (K ∙ α) ≠ (0 : JetFiltration K n) :=
    jetFiltration_ofSubspace_ne_zero (by simpa using hα)
  ext c
  simp only [BandFunction.legs, Set.mem_ofPred_eq, Set.mem_insert_iff, Set.mem_singleton_iff]
  rcases lt_trichotomy c b with hcb | rfl | hbc
  · have hr : (BandFunction.bar α b a).right c = 0 :=
      bandFunction_right_eq _ c b 0 hcb fun μ _ h2 => by
        rw [bandFunction_bar_T, if_neg]; exact fun h => (not_lt.2 h2) h.1
    rw [hr, bandFunction_bar_T, if_neg (fun h => (lt_asymm hcb) h.1)]
    simp [hcb.ne, (hcb.trans hba).ne]
  · have hr : (BandFunction.bar α c a).right c = JetFiltration.ofSubspace (K ∙ α) :=
      bandFunction_right_eq _ c a _ hba fun μ h1 h2 => by
        rw [bandFunction_bar_T, if_pos ⟨h1, not_lt.2 h2⟩]
    rw [hr, bandFunction_bar_T, if_neg (fun h => (lt_irrefl _) h.1)]
    simpa using hne.symm
  · rcases lt_trichotomy c a with hca | rfl | hac
    · have hr : (BandFunction.bar α b a).right c = JetFiltration.ofSubspace (K ∙ α) :=
        bandFunction_right_eq _ c a _ hca fun μ h1 h2 => by
          rw [bandFunction_bar_T, if_pos ⟨hbc.trans h1, not_lt.2 h2⟩]
      rw [hr, bandFunction_bar_T, if_pos ⟨hbc, not_lt.2 hca.le⟩]
      simp [hbc.ne', hca.ne]
    · obtain ⟨c', hc'⟩ : ∃ c' : PositiveReals, c < c' :=
        ⟨⟨c.1 + 1, by have := c.2; positivity⟩,
          Subtype.coe_lt_coe.1 (by show c.1 < c.1 + 1; linarith)⟩
      have hr : (BandFunction.bar α b c).right c = 0 :=
        bandFunction_right_eq _ c c' 0 hc' fun μ h1 _ => by
          rw [bandFunction_bar_T, if_neg]; exact fun h => h.2 h1
      rw [hr, bandFunction_bar_T, if_pos ⟨hbc, lt_irrefl _⟩]
      simpa using hne
    · obtain ⟨c', hc'⟩ : ∃ c' : PositiveReals, c < c' :=
        ⟨⟨c.1 + 1, by have := c.2; positivity⟩,
          Subtype.coe_lt_coe.1 (by show c.1 < c.1 + 1; linarith)⟩
      have hr : (BandFunction.bar α b a).right c = 0 :=
        bandFunction_right_eq _ c c' 0 hc' fun μ h1 _ => by
          rw [bandFunction_bar_T, if_neg]; exact fun h => h.2 (hac.trans h1)
      rw [hr, bandFunction_bar_T, if_neg (fun h => h.2 hac)]
      simp [hbc.ne', hac.ne']

end Legs

/-- For `α ≠ 0` and `b < a`, the scaffold's simple framed datum has exactly the two legs
`b` and `a`. -/
theorem legs_simple (g : GL (Fin n) Adele) (α : Forms Qbar n) (b a : PositiveReals)
    (hα : α ≠ 0) (hba : b < a) :
    (FramedDatum.simple g α b a hα hba).T.legs = {b, a} :=
  bandFunction_legs_bar α b a hα hba

end ShtukaScaffoldNotes
