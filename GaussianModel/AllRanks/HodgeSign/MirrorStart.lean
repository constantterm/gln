/-
Part of a response to constantterm/gln#194, comment 8257395345.
Starting-divisor construction proposed by @ubasteve9000 in Frame.md.
Adapted from DivisorPolynomials.lean and PolarisationCost.lean in
constantterm/gln at 9924a353b78b2920c20fdf585ae0e302d6206451.
The first vertical dominator is now fixed before the next space.
Developed with AI assistance. Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.DivisorPolynomials

namespace Grand.HodgeSignConclusion.Mirror

open Limit Pointwise Filter
variable {n : ℕ} {P : Type} [Classes n P] {z : P → ℝ}
variable {A B : ℕ → P → ℝ} {S T : Space P nat} {X Y : ℕ → Class P}

/-- Products at the first step. Tubes can use the next divisor. Every
vertical factor is dominated at the starting divisor. -/
def initialProducts (z : P → ℝ) (A B : P → ℝ) : Set (Class P) :=
  admissibleProducts z 0 A B ∪ admissibleProducts z 3 A A

/-- Domination in the order defined by convex differences. -/
def Above (B A : ℕ → P → ℝ) := ∀ i, IsConvex fun p => B i p - A i p

theorem Above.trans {C : ℕ → P → ℝ} (h : Above A B) (k : Above B C) : Above A C :=
  fun i => ((h i).add (k i)).congr fun p => by ring

theorem Above.refl (A : ℕ → P → ℝ) : Above A A :=
  fun _ => IsConvex.zero.congr fun _ => by simp

/-- The second class at the initial stage may use an arbitrary next generator for
a product with z, but must control other vertical factors at the starting stage. -/
def Initial (z : P → ℝ) (A : ℕ → P → ℝ) (T : Space P nat) (X : ℕ → Class P) : Prop :=
  ∀ᶠ B in large T, Spans nat (fun i => initialProducts z (A i) (B i)) X

/-- Such starting divisors can be chosen above every prescribed standard divisor. -/
def Cofinal (z : P → ℝ) (ζ : Class P) (S T : Space P nat) : Prop :=
  ∀ A, Std S A → ∃ B, Std S B ∧ Above B A ∧ Initial z B T (fun i => cls (B i) * ζ)

theorem Initial.add (h : Initial z A T X) (k : Initial z A T Y) :
    Initial z A T (fun i => X i + Y i) := by
  filter_upwards [h, k] with B h k using h.add k

theorem Initial.smul {b : ℕ → ℝ} (h : Initial z A T X) (hb : Bounded nat b) :
    Initial z A T (fun i => (b i : ℂ) • X i) :=
  h.mono fun _ h => h.smul hb.ofReal

theorem Initial.congr (h : Initial z A T X) (he : ∀ i, Y i = X i) :
    Initial z A T Y := by rwa [funext he]

theorem Initial.of_tube (h : StandardDivisorBound z 0 A T X) : Initial z A T X :=
  Eventually.mono h fun _ h => h.mono fun _ => Set.subset_union_left

theorem Initial.of_here (h : Spans nat (fun i => admissibleProducts z 3 (A i) (A i)) X) :
    Initial z A T X := .of_forall fun _ => h.mono fun _ => Set.subset_union_right

theorem Initial.of_negligible (h : Negligible nat X) : Initial z A T X :=
  .of_forall fun _ => .of_negligible h

variable {ζ : Class P}
variable {u v d : ℕ → P → ℝ} {J K : ℕ → ℝ}

theorem Initial.of_fixed {A₀ B₀ : ℕ → P → ℝ}
    (h : Spans nat (fun i => admissibleProducts z 3 (A₀ i) (B₀ i)) X)
    (a : Above A A₀) (b : Above A B₀) : Initial z A T X :=
  .of_here (h.mono fun i => auxiliary_mono (a i) (b i))

theorem Initial.vertical (hz : Mild nat fun _ => z) (z0 : ∀ p, 0 ≤ z p)
    (hd : Mild nat d) (dz : ∀ i, Dominates (A i) z) (dd : ∀ i, Dominates (A i) (d i))
    (hJ : Bounded nat J) (J1 : ∀ i, 1 ≤ J i)
    (l : ∀ i p, |d i p| ≤ J i * z p) (hX : Spans nat (fun i => gen (A i) ^ n) X) :
    Initial z A T (fun i => cls (d i) * X i) := by
  have key {v : ℕ → P → ℝ} (m : Mild nat v) (dom : ∀ i, Dominates (A i) (v i))
      (l : ∀ i p, 0 ≤ v i p ∧ v i p ≤ z p) : Initial z A T (fun i => cls (v i) * X i) := by
    refine .of_here (((Spans.of_mem m.bounded fun i => ?_).mul hX).mono fun _ => Set.subset_union_right)
    exact ⟨_, ⟨rfl, dom i, l i⟩, rfl⟩
  have J0 (i) := zero_lt_one.trans_le (J1 i)
  have h1 := hd.smul (Bounded.inv_of_le zero_lt_one J1)
  refine (((key ((h1.add hz).smul (.const 2⁻¹)) (fun i => ?_) (fun i p => ?_)).smul (hJ.add hJ)).add
    ((key hz dz fun _ p => ⟨z0 p, le_rfl⟩).smul hJ.neg)).congr fun i => ?_
  · have hi : |(J i)⁻¹| ≤ 1 := by rw [abs_of_pos (inv_pos.2 (J0 i))]; exact inv_le_one_of_one_le₀ (J1 i)
    exact ((((dd i).shrink hi).add (dz i)).const_mul (show (0:ℝ) ≤ 2⁻¹ by norm_num)).congr
      (fun p => by ring) fun _ => rfl
  · have : |(J i)⁻¹ * d i p| ≤ z p := by rw [abs_mul, abs_of_pos (inv_pos.2 (J0 i)), inv_mul_le_iff₀ (J0 i)]; exact l i p
    constructor <;> linarith [abs_le.1 this]
  · have : (J i : ℂ) ≠ 0 := by simpa using (J0 i).ne'
    simp only [cl_smul ((h1.add hz).tame i), cl_add (h1.tame i) (hz.tame i), cl_smul (hd.tame i), smul_mul_assoc, add_mul]
    match_scalars <;> field_simp <;> ring

/-- A convenient subspace of divisors whose products with the second class
are available at the first stage. -/
def Ready (z : P → ℝ) (A : ℕ → P → ℝ) (T : Space P nat) (ζ : Class P) (u : ℕ → P → ℝ) : Prop :=
  Mild nat u ∧ Initial z A T (fun i => cls (u i) * ζ)

theorem Ready.add (h : Ready z A T ζ u) (k : Ready z A T ζ v) :
    Ready z A T ζ (fun i p => u i p + v i p) :=
  ⟨h.1.add k.1, (h.2.add k.2).congr fun i => by rw [cl_add (h.1.tame i) (k.1.tame i), add_mul]⟩

theorem Ready.smul (h : Ready z A T ζ u) (b : Bounded nat J) :
    Ready z A T ζ (fun i p => J i * u i p) :=
  ⟨h.1.smul b, (h.2.smul b).congr fun i => by rw [cl_smul (h.1.tame i), smul_mul_assoc]⟩

theorem Ready.congr (h : Ready z A T ζ u) (e : ∀ i p, v i p = u i p) :
    Ready z A T ζ v := by rwa [funext₂ e]

/-- The two maxima give convexity without assuming that the absolute
value of the clipping error is convex. Here `w = u - D`, `Q = max w 0`,
`R = w - Q`, so `2 * Q - w = Q - R`. -/
theorem convex_clip {H u d : P → ℝ} {k : ℝ} (hH : IsConvex H)
    (h0 : ∀ p, 0 ≤ d p) (du : Dominates (fun p => k * H p) u)
    (dm : Dominates (fun p => k * H p - 2 * d p) u) :
    let D (p) := clip (d p) (u p)
    let B (p) := (1 + k) * H p + 2 * max (u p - D p) 0 - (u p - D p)
    IsConvex (fun p => B p - H p) ∧ Dominates B D := by
  intro D B
  have h : Dominates (fun p => B p - H p) D := by
    constructor
    · refine (du.1.max dm.2).congr fun p => ?_
      have := h0 p
      dsimp only [D, B]
      clear * - this
      grind [clip]
    · refine (du.2.max dm.1).congr fun p => ?_
      have := h0 p
      dsimp only [D, B]
      clear * - this
      grind [clip]
  exact ⟨h.convex, h.mono (hH.congr fun _ => by ring)⟩

/-- Absorb the clipped part in the enlarged starting divisor. Grouping the
two tube terms as `u - D` and `Q` avoids an extra subtraction of estimates.
The normalization lemma above includes the correction by `[z]ζ` itself
among the admissible vertical terms, so no annihilation is needed here. -/
theorem absorb (z0 : ∀ p, 0 ≤ z p) (cz : IsConvex z) (az : ∀ i, Dominates (A i) z)
    (sA : Std S A) (su : S.Mem u)
    (pζ : Spans nat (fun i => gen (A i) ^ n) fun _ => ζ)
    (bJ : Bounded nat J) (J1 : ∀ i, 1 ≤ J i) (bK : Bounded nat K)
    (du : ∀ i, Dominates (fun p => K i * A i p) (u i))
    (dm : ∀ i, Dominates (fun p => K i * A i p - 2 * (J i * z p)) (u i))
    (ed : ∀ i p, d i p = clip (J i * z p) (u i p))
    (ev : ∀ i p, v i p = max (u i p - d i p) 0)
    (md : Mild nat d) (sd : S.Mem d) (sv : S.Mem v)
    (h : ∀ B, Above B A → Ready z B T ζ (fun i p => A i p - u i p))
    (a : ∀ B, Above B A → Ready z B T ζ (fun i p => u i p - d i p))
    (b : ∀ B, Above B A → Ready z B T ζ v) :
    ∃ B, Std S B ∧ Above B A ∧ Initial z B T (fun i => cls (B i) * ζ) := by
  let B (i : ℕ) (p : P) := (1 + K i) * A i p + 2 * v i p - (u i p - d i p)
  have J0 i := zero_le_one.trans (J1 i)
  have both (i) : (IsConvex fun p => B i p - A i p) ∧ Dominates (B i) (d i) := by
    have hd : d i = fun p => clip (J i * z p) (u i p) := funext (ed i)
    simp only [B, ev, hd]
    exact convex_clip (sA.convex i) (fun p => mul_nonneg (J0 i) (z0 p)) (du i) (dm i)
  have above : Above B A := fun i => (both i).1
  have mz : Mild nat (fun _ => z) := mild_const cz.tame
  have rD : Ready z B T ζ d := ⟨md, .vertical mz z0 md (fun i => (az i).mono (above i))
    (fun i => (both i).2) bJ J1 (fun i p => by rw [ed]; exact abs_clip_le (mul_nonneg (J0 i) (z0 p)))
    (pζ.mono fun i => gen_pow_mono (above i) n)⟩
  have rA : Ready z B T ζ A :=
    (((h B above).add (a B above)).add rD).congr fun i p => by ring
  have bk := (Bounded.const (R := nat) (1:ℝ)).add bK
  have rB : Ready z B T ζ B :=
    (((rA.smul bk).add ((b B above).smul (.const 2))).add
      ((a B above).smul (.const (-1)))).congr fun i p => by dsimp only [B]; ring
  have sB : S.Mem B :=
    ((sA.mem.smul bk).add (sv.smul (.const 2))).sub (su.sub sd)
  exact ⟨B, ⟨fun i => (both i).2.convex, rB.1.sized, sB⟩, above, rB.2⟩

/-- A simultaneous bound for the two pairs of branches of the maxima. -/
theorem shared {a b z' H : P → ℝ} {c e m q : ℝ}
    (cv : IsConvex H) (da : Dominates H a) (db : Dominates H b)
    (dz' : Dominates H z') (dz : Dominates H z) (hq : 0 ≤ q) :
    let k := 1 + |c| + |e| + |m| + 2 * q
    let u (p) := H p - c * a p - e * b p - m * z' p
    Dominates (fun p => k * H p) u ∧
    Dominates (fun p => k * H p - 2 * (q * z p)) u := by
  intro k u
  have h := ((cv.dominates.sub (da.mul (le_refl |c|))).sub (db.mul (le_refl |e|))).sub
    (dz'.mul (le_refl |m|))
  have h2 := mul_nonneg (show (0:ℝ) ≤ 2 by norm_num) hq
  exact ⟨(h.add_convex (cv.const_mul h2)).congr (fun p => by dsimp [k]; ring) (fun _ => rfl),
    (h.add_convex (dz.2.const_mul h2)).congr (fun p => by dsimp [k]; ring) (fun _ => rfl)⟩

end Grand.HodgeSignConclusion.Mirror
