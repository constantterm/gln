/-
Finite selection for the numerical criterion and error spans in GLN #194,
comment 8257395345. Uses the terminal enlargement of DivisorPolynomials.lean
(constantterm/gln, 9924a353b78b2920c20fdf585ae0e302d6206451) with the error
dominator added first. Developed with AI assistance. Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.NumericalSign

namespace Grand.HodgeSignConclusion.Numerical
open Limit Pointwise Filter Finset
variable {n m f : ℕ} {P : Type} [Classes n P] {z : P → ℝ} {ξ ζ : Class P}
  {A B : ℕ → ℕ} {L K : ℕ → ℕ → P → ℝ} {Q : ℕ → P → ℝ} {δ : ℕ → ℝ}

theorem Climbs.enlarge (c : Climbs m z L A f Q δ ξ) (pos : 0 < m)
    (e : ∀ j < m, ∀ i, K i j = L i j)
    (a : ∀ j ≤ m, ∀ i, IsConvex fun p => K i j p - L i j p)
    (q : ∀ i, IsConvex fun p => K i m p - Q i p) :
    Climbs m z K A f (fun i => K i m) δ ξ := by
  constructor
  · simp only [e 0 pos]
    exact c.fibre.mono fun i => corrections_mono (q i)
  · simpa only [e 0 pos] using c.first
  · intro j hj
    have h := mem_range.mp hj
    simp only [e 0 pos, e j h]
    have r (i) : IsConvex fun p => L i 0 p - L i 0 p := by simpa using IsConvex.zero
    exact (c.step j hj).mono fun i => Set.union_subset_union
      (Set.union_subset_union (auxiliary_mono (r i) (a (j+1) h i)) Set.Subset.rfl)
      (corrections_mono (q i))

/-- The full selected-ladder theorem. The input is finite, with no standard
space, nonnegative terminal or eventual-step hypothesis required. -/
theorem selected (r : Plan m A B) (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p)
    (test : Test z) (cv : ∀ j ≤ m, ∀ i, IsConvex (L i j))
    (sz : ∀ j ≤ m, Sized nat fun i => L i j)
    (cq : ∀ i, IsConvex (Q i)) (sq : Sized nat Q)
    (δ0 : ∀ i, 0 ≤ δ i) (ne : Negligible nat δ)
    (a : Climbs m z L A 0 Q δ ξ) (b : Climbs m z L B 3 Q δ ζ)
    (iso : pairing ξ ξ ≤ 0) : num (ξ * ζ) = 0 := by
  have pos : 0 < m := by
    by_contra! z
    have last := r.last
    rw [congrArg r.t (Nat.eq_zero_of_le_zero z), r.start] at last
    have := r.pos
    omega
  obtain ⟨M, bM, hM⟩ := thin_majorant_iff.mp ((sz m le_rfl).add sq)
  let K (i j) : P → ℝ :=
    if j < m then L i j else fun p => L i m p + Q i p + M i * majorant p
  have e (j) (hj : j < m) (i) : K i j = L i j := by simp [K, hj]
  have u i := (isConvex_majorant (P := P)).const_mul (hM i).nonneg
  have aK (j) (hj : j ≤ m) (i) : IsConvex fun p => K i j p - L i j p := by
    rcases hj.lt_or_eq with h | rfl
    · simpa [e j h] using IsConvex.zero
    · exact ((cq i).add (u i)).congr fun p => by simp [K, add_assoc]
  have qK (i) : IsConvex fun p => K i m p - Q i p :=
    ((cv m le_rfl i).add (u i)).congr fun p => by simp [K]; ring
  refine Ladder.orthogonal (L := K) ⟨hn, hz, z0, test, fun i j => ?_, fun j => ?_, fun i p => ?_⟩
    r δ0 ne (a.enlarge pos e aK qK) (b.enlarge pos e aK qK) iso
  · unfold K; split_ifs with h
    exacts [cv j h.le i, ((cv m le_rfl i).add (cq i)).add (u i)]
  · unfold K; split_ifs with h
    exacts [sz j h.le, ((sz m le_rfl).add sq).add (Thin.refl.smul bM)]
  · simpa only [K, lt_self_iff_false, ite_false] using neg_le_iff_add_nonneg.1 ((hM i).neg_le p)

/-- Isotropic specialization without corrections. -/
theorem exact_selected (r : Plan m A B) (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p)
    (test : Test z) (cv : ∀ j ≤ m, ∀ i, IsConvex (L i j))
    (sz : ∀ j ≤ m, Sized nat fun i => L i j)
    (zξ : cls z * ξ = 0) (zζ : cls z * ζ = 0)
    (pξ : Spans nat (fun i => gen (L i 0) ^ n) fun _ => ξ)
    (pζ : Spans nat (fun i => gen (L i 0) ^ n) fun _ => ζ)
    (s : ∀ j ∈ range m,
      (Spans nat (fun i => allowed z (A j) 0 (L i 0) (L i (j+1))) fun i => cls (L i j) * ξ) ∧
      (Spans nat (fun i => allowed z (B j) 3 (L i 0) (L i (j+1))) fun i => cls (L i j) * ζ))
    (iso : num (ξ * star ξ) = 0) : num (ξ * ζ) = 0 :=
  selected r hn hz z0 test cv sz (fun _ => IsConvex.zero) .zero (fun _ => le_rfl) .zero
    (.of_exact zξ pξ fun j hj => (s j hj).1) (.of_exact zζ pζ fun j hj => (s j hj).2)
    (by simp [pairing, iso])

/-- Both roles have only tubes at zero when using the next divisor.
Additional right verticals using the base are allowed at every step. -/
def shortTag (j : ℕ) : ℕ := if j = 0 then 0 else 3

def shortPlan : Plan 3 shortTag shortTag := three le_rfl (by decide) (by decide)

def longPlan : Plan 4 (fun j => if j < 2 then 0 else 3) (fun _ => 3) :=
  delayed (k := 1) (by decide) (by decide) (by decide) (by decide)

theorem short_values : (shortPlan.u, shortPlan.v, shortPlan.p,
    List.map shortPlan.t (List.range 4)) = (6, 7, 14, [0,6,10,16]) := by decide

theorem long_values : (longPlan.u, longPlan.v, longPlan.p,
    List.map longPlan.t (List.range 5)) = (12, 19, 32, [0,6,18,28,40]) := by decide

end Grand.HodgeSignConclusion.Numerical
