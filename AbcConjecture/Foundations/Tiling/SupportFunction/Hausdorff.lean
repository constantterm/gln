module

public import AbcConjecture.Foundations.Tiling.SupportFunction.CircleIntegrals

@[expose] public section

open Real Metric
open scoped Pointwise RealInnerProductSpace
noncomputable section
namespace AbcFoundations.Tiling.SupportFunction

private theorem exists_angle (f : E2 →L[ℝ] ℝ) : ∃ r θ : ℝ, 0 ≤ r ∧ ∀ p, f p = r * dirForm θ p := by
  let z : ℂ := ⟨f !₂[1, 0], f !₂[0, 1]⟩
  refine ⟨‖z‖, z.arg, norm_nonneg z, fun p => ?_⟩
  have hp : p = p 0 • !₂[1, 0] + p 1 • !₂[0, 1] := by
    ext i
    fin_cases i <;> simp
  have h0 : ‖z‖ * cos z.arg = f !₂[1, 0] := Complex.norm_mul_cos_arg z
  have h1 : ‖z‖ * sin z.arg = f !₂[0, 1] := Complex.norm_mul_sin_arg z
  conv_lhs => rw [hp]
  rw [map_add, map_smul, map_smul, ← h0, ← h1, dirForm, smul_eq_mul, smul_eq_mul]
  ring

/-- A closed convex set contains a point if it dominates the point in every direction. -/
theorem mem_of_dirForm {K : Set E2} (hc : IsClosed K) (hv : Convex ℝ K) {p : E2}
    (h : ∀ θ, ∃ q ∈ K, dirForm θ p ≤ dirForm θ q) : p ∈ K := by
  by_contra hp
  obtain ⟨f, u, hf, hu⟩ := geometric_hahn_banach_closed_point hv hc hp
  obtain ⟨r, θ, hr, hθ⟩ := exists_angle f
  obtain ⟨q, hq, hpq⟩ := h θ
  have := hf q hq
  rw [hθ] at this hu
  linarith [mul_le_mul_of_nonneg_left hpq hr]

/-- The unit normal to a supporting line at angle `θ`. -/
def unitDir (θ : ℝ) : E2 := !₂[cos θ, sin θ]

theorem norm_unitDir (θ : ℝ) : ‖unitDir θ‖ = 1 := by
  simp [norm_eq_sqrt, unitDir, cos_sq_add_sin_sq]

theorem dirForm_unitDir (θ : ℝ) : dirForm θ (unitDir θ) = 1 := by
  rw [unitDir, dirForm_mk, ← sq, ← sq, cos_sq_add_sin_sq]

variable {K L : Set E2} {δ : ℝ}

/-- For compact convex targets, a uniform directional bound is equivalent to
every point of the source lying within `δ` of some point of the target. -/
theorem supp_le_add_iff (hK : Bornology.IsBounded K) (hL : IsCompact L)
    (hne : K.Nonempty) (hne' : L.Nonempty) (hv : Convex ℝ L) (hδ : 0 ≤ δ) :
    (∀ θ, supp K θ ≤ supp L θ + δ) ↔ ∀ p ∈ K, ∃ q ∈ L, dist p q ≤ δ := by
  constructor
  · intro h p hp
    have hm : p ∈ L + closedBall (0 : E2) δ := by
      apply mem_of_dirForm (hL.add (isCompact_closedBall _ _)).isClosed (hv.add (convex_closedBall _ _))
      intro θ
      obtain ⟨q, hq, hmax⟩ := hL.exists_isMaxOn hne' (continuous_dirForm_pt θ).continuousOn
      have hb : δ • unitDir θ ∈ closedBall (0 : E2) δ := by
        simp [mem_closedBall, norm_smul, norm_unitDir, abs_of_nonneg hδ]
      refine ⟨q + δ • unitDir θ, Set.add_mem_add hq hb, ?_⟩
      rw [dirForm_add, dirForm_smul, dirForm_unitDir, mul_one]
      exact (le_supp hK hp θ).trans ((h θ).trans
        (add_le_add_left (supp_le hne' fun _ hx => hmax hx) δ))
    obtain ⟨q, hq, z, hz, rfl⟩ := hm
    exact ⟨q, hq, by simpa [mem_closedBall] using hz⟩
  · intro h θ
    refine supp_le hne fun p hp => ?_
    obtain ⟨q, hq, hd⟩ := h p hp
    exact (dirForm_le_add_dist θ p q).trans (add_le_add (le_supp hL.isBounded hq θ) hd)

private theorem supp_le_add_hausdorffDist (hK : IsCompact K) (hL : IsCompact L)
    (hne : K.Nonempty) (hne' : L.Nonempty) (θ : ℝ) :
    supp K θ ≤ supp L θ + hausdorffDist K L := by
  refine supp_le hne fun p hp => ?_
  obtain ⟨q, hq, heq⟩ := hL.exists_infDist_eq_dist hne' p
  have hf := hausdorffEDist_ne_top_of_nonempty_of_bounded hne hne' hK.isBounded hL.isBounded
  exact (dirForm_le_add_dist θ p q).trans (add_le_add (le_supp hL.isBounded hq θ)
    (heq ▸ infDist_le_hausdorffDist_of_mem hp hf))

/-- A support measurement cannot change by more than the Hausdorff distance.
No convexity is needed in this direction. -/
theorem abs_supp_sub_le_hausdorffDist (hK : IsCompact K) (hL : IsCompact L)
    (hne : K.Nonempty) (hne' : L.Nonempty) (θ : ℝ) :
    |supp K θ - supp L θ| ≤ hausdorffDist K L := by
  have h₁ := supp_le_add_hausdorffDist hK hL hne hne' θ
  have h₂ := supp_le_add_hausdorffDist hL hK hne' hne θ
  rw [hausdorffDist_comm] at h₂
  exact abs_le.mpr ⟨by linarith, by linarith⟩

theorem hausdorffDist_le_iff_supp (hK : IsCompact K) (hL : IsCompact L)
    (hne : K.Nonempty) (hne' : L.Nonempty) (hv : Convex ℝ K) (hv' : Convex ℝ L) :
    hausdorffDist K L ≤ δ ↔ ∀ θ, |supp K θ - supp L θ| ≤ δ := by
  refine ⟨fun h θ => (abs_supp_sub_le_hausdorffDist hK hL hne hne' θ).trans h, fun h => ?_⟩
  have hδ := (abs_nonneg _).trans (h 0)
  refine hausdorffDist_le_of_mem_dist hδ
    ((supp_le_add_iff hK.isBounded hL hne hne' hv' hδ).mp fun θ => ?_)
    ((supp_le_add_iff hL.isBounded hK hne' hne hv hδ).mp fun θ => ?_)
  · linarith [(abs_le.mp (h θ)).2]
  · linarith [(abs_le.mp (h θ)).1]

/-- The planar support-function formula for Hausdorff distance.
See Balashov and Repovš, equation (1.2), https://arxiv.org/abs/1010.2320. -/
theorem hausdorffDist_eq_iSup_abs_supp_sub (hK : IsCompact K) (hL : IsCompact L)
    (hne : K.Nonempty) (hne' : L.Nonempty) (hv : Convex ℝ K) (hv' : Convex ℝ L) :
    hausdorffDist K L = ⨆ θ, |supp K θ - supp L θ| := by
  have h := abs_supp_sub_le_hausdorffDist hK hL hne hne'
  refine le_antisymm ((hausdorffDist_le_iff_supp hK hL hne hne' hv hv').mpr ?_) (ciSup_le h)
  exact fun θ => le_ciSup ⟨_, Set.forall_mem_range.mpr h⟩ θ


/-- For a convex target, testing the generating points suffices to bound the directed
distance from their entire convex hull, including edges and interior. -/
theorem forall_convexHull_dist_le_iff (hK : Bornology.IsBounded K) (hL : IsCompact L)
    (hne : K.Nonempty) (hne' : L.Nonempty) (hv : Convex ℝ L) (hδ : 0 ≤ δ) :
    (∀ p ∈ convexHull ℝ K, ∃ q ∈ L, dist p q ≤ δ) ↔
    ∀ p ∈ K, ∃ q ∈ L, dist p q ≤ δ := by
  rw [← supp_le_add_iff (isBounded_convexHull.2 hK) hL hne.convexHull hne' hv hδ,
      ← supp_le_add_iff hK hL hne hne' hv hδ, supp_convexHull hK]

private theorem dirForm_eq_inner (θ : ℝ) (p : E2) : dirForm θ p = ⟪p, unitDir θ⟫ := by
  simp [dirForm, unitDir, PiLp.inner_apply, Fin.sum_univ_two]
  ring

private theorem supp_sub_le_of_sample (hK : IsCompact K) (hL : IsCompact L)
    (hne : K.Nonempty) (hne' : L.Nonempty) {θ φ ε : ℝ}
    (hd : dist (unitDir θ) (unitDir φ) ≤ ε) (hs : supp K φ - supp L φ ≤ δ) :
    supp K θ - supp L θ ≤ δ + diam (K ∪ L) * ε := by
  rw [sub_le_iff_le_add]
  refine supp_le hne fun p hp => ?_
  obtain ⟨q, hq, hmax⟩ := hL.exists_isMaxOn hne' (continuous_dirForm_pt φ).continuousOn
  have hqmax : supp L φ ≤ dirForm φ q := supp_le hne' fun _ hx => hmax hx
  have hdiam := dist_le_diam_of_mem (hK.isBounded.union hL.isBounded)
    (Set.mem_union_left L hp) (Set.mem_union_right K hq)
  have aux := real_inner_le_norm (p - q) (unitDir θ - unitDir φ)
  rw [inner_sub_right, ← dirForm_eq_inner, ← dirForm_eq_inner, dirForm_sub,
    dirForm_sub, ← dist_eq_norm, ← dist_eq_norm] at aux
  linarith [mul_le_mul hdiam hd dist_nonneg diam_nonneg,
    le_supp hK.isBounded hp φ, le_supp hL.isBounded hq θ]

/-- A finite set of measurements certifies an upper bound for the Hausdorff distance.
The covering radius is measured by chord length on the unit circle. Using the diameter
of the union keeps the error independent of the choice of origin. -/
theorem hausdorffDist_le_of_net (hK : IsCompact K) (hL : IsCompact L)
    (hne : K.Nonempty) (hne' : L.Nonempty) (hv : Convex ℝ K) (hv' : Convex ℝ L)
    {ε : ℝ} (angles : Finset ℝ)
    (hnet : ∀ θ, ∃ φ ∈ angles, dist (unitDir θ) (unitDir φ) ≤ ε)
    (hsample : ∀ φ ∈ angles, |supp K φ - supp L φ| ≤ δ) :
    hausdorffDist K L ≤ δ + diam (K ∪ L) * ε := by
  apply (hausdorffDist_le_iff_supp hK hL hne hne' hv hv').mpr
  intro θ
  obtain ⟨φ, hφ, hd⟩ := hnet θ
  obtain ⟨h₁, h₂⟩ := abs_le.mp (hsample φ hφ)
  refine abs_le.mpr ⟨?_, supp_sub_le_of_sample hK hL hne hne' hd h₂⟩
  have h := supp_sub_le_of_sample hL hK hne' hne hd
    (show supp L φ - supp K φ ≤ δ by linarith)
  rw [Set.union_comm L K] at h
  linarith

end AbcFoundations.Tiling.SupportFunction
