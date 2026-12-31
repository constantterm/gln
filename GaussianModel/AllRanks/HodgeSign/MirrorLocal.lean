/-
The argument for the local formula uses the label construction of Frame.step
in GaussianModel/AllRanks/HodgeSign/Primitive.lean, constantterm/gln,
9924a353b78b2920c20fdf585ae0e302d6206451 (Apache-2.0). See LICENSE.
The order of the two cutoffs, the two horizontal remainders and the
cofinality argument are changed. Developed with AI assistance.
-/
import GaussianModel.AllRanks.HodgeSign.MirrorStart
import GaussianModel.AllRanks.HodgeSign.Primitive

namespace Grand.HodgeSignConclusion.Mirror

open Limit Pointwise Filter
variable {n : ℕ} {P : Type} [Classes n P] {S T : Space P nat} {z z' : P → ℝ} {ζ : Class P}
variable {U V : ℕ → Set P} {q q' R a b r A E E₁ E₂ : ℕ → P → ℝ} {K : ℕ → ℝ}

/-- The part of a regular test divisor small on the support V can use just
the local formula. This has no vertical generator. -/
theorem horizontal {Y : ℕ → Class P}
    (h : Lives nat V fun _ => ζ) (st : thin nat U q' ≤ T) (l : S ≤ T) (lq : Thin nat U q' q)
    (r0 : ∀ i p, 0 ≤ R i p) (nE : Near T E) (n₁ : Near T E₁) (n₂ : Near T E₂)
    (bK : Bounded nat K) (tE : Thin nat U q' E)
    (lE : ∀ i p, R i p ≤ E i p) (l₁ : ∀ i p, |E₁ i p| ≤ K i * E i p)
    (l₂ : ∀ i p, |E₂ i p| ≤ K i * E i p)
    (loc : ∀ D, ∀ J : ℕ → ℝ, Mild nat D → Bounded nat J → (∀ i p, |D i p| ≤ J i * E i p) →
      Negligible nat fun i => cls (D i) * ζ - cls z *
        (((cls fun p => D i p * E₁ i p / E i p) + Complex.I • cls fun p => D i p * E₂ i p / E i p) * Y i))
    (py : Spans nat (fun i => gen (A i) ^ (n - 1)) Y)
    (hr : Reg S r) (up : Thin nat U q fun i p => max (r i p) 0) (tr : Thin nat V R r) :
    StandardDivisorBound z 0 A T (fun i => cls (r i) * ζ) := by
  have E0 i p := (r0 i p).trans (lE i p)
  obtain ⟨J, bJ, J1, tJ⟩ := (tr.trans (.of_nonneg r0 lE)).excess' E0
  have h0 i p := mul_nonneg (zero_le_one.trans (J1 i)) (E0 i p)
  have nD := (stable_near st).clip (reg_mono l hr).near (nE.smul bJ) h0 (tE.smul bJ) (up.trans lq)
  have lab {E'} (e : Near T E') (le : ∀ i p, |E' i p| ≤ K i * E i p) :=
    (stable_near st).label nD e nE tE (bJ.max bK)
      (fun i p => (abs_clip_le (h0 i p)).trans (mul_le_mul_of_nonneg_right le_sup_left (E0 i p)))
      fun i p => (le i p).trans (mul_le_mul_of_nonneg_right le_sup_right (E0 i p))
  have c := (StandardDivisorBound.tube (z := z) (w := 0)
      ((lab n₁ l₁).poly.add ((lab n₂ l₂).poly.smul (.const Complex.I))) py).add
    (.of_negligible (loc _ J nD.1 bJ (fun i p => abs_clip_le (h0 i p))))
  refine (c.add (.of_negligible (h (hr.mild.sub nD.1) (tJ.le fun i p _ => (abs_sub_clamp (h0 i p)).le)))).congr fun i => ?_
  rw [cl_sub (hr.mild.tame i) (nD.1.tame i)]
  ring

theorem dominates_large (hr : Reg S r) : ∀ᶠ H in large S, ∀ i, Dominates (H i) (r i) := by
  obtain ⟨_, _, s, d⟩ := hr
  exact s.eventually.mono fun _ l i => (d i).mono (l i)

theorem Ready.of_tube {B : ℕ → P → ℝ}
    (hr : Reg S r) (h : StandardDivisorBound z 0 A T fun i => cls (r i) * ζ) (above : Above B A) :
    Ready z B T ζ r :=
  ⟨hr.mild, .of_tube (Eventually.mono h fun C k => k.mono fun i => auxiliary_mono (above i) (Above.refl C i))⟩

/-- Split off three fixed reference terms. Only the positive part of the
remainder needs control on U. Its absolute size on V may also involve z. -/
def Split (S : Space P nat) (U V : ℕ → Set P) (q R a b : ℕ → P → ℝ) (z z' : P → ℝ) : Prop :=
  ∀ H, Std S H → ∃ c e m : ℕ → ℝ, Bounded nat c ∧ Bounded nat e ∧ Bounded nat m ∧
    let u (i : ℕ) (p : P) := H i p - c i * a i p - e i * b i p - m i * z' p
    S.Mem u ∧ (Thin nat U q fun i p => max (u i p) 0) ∧ Thin nat V (fun i p => R i p + z p) u


/-- A cofinal initial divisor exists if reference products can stay at S and
the part small on V needs only a horizontal product at T. -/
theorem cofinal_of_data
    (cz : IsConvex z) (z0 : ∀ p, 0 ≤ z p) (tz : Thin nat U q fun _ => z) (st : thin nat U q ≤ S)
    (rz : Reg S fun _ => z) (rz' : Reg S fun _ => z') (ra : Reg S a) (rb : Reg S b)
    (pζ : Poly S n fun _ => ζ)
    (ca : ∀ᶠ A in large S, StandardDivisorBound z 3 A S (fun i => cls (a i) * ζ))
    (cb : ∀ᶠ A in large S, StandardDivisorBound z 3 A S (fun i => cls (b i) * ζ))
    (cz' : ∀ᶠ A in large S, StandardDivisorBound z 3 A S (fun _ => cls z' * ζ))
    (split : Split S U V q R a b z z')
    (tube : ∀ᶠ A in large S, ∀ r, Reg S r → (Thin nat U q fun i p => max (r i p) 0) →
      Thin nat V R r → StandardDivisorBound z 0 A T (fun i => cls (r i) * ζ)) :
    Cofinal z ζ S T := by
  intro G sG
  obtain ⟨A, sA, ca, cb, cz', tube⟩ := exists_std (ca.and (cb.and (cz'.and tube)))
  obtain ⟨H, sH, ha, hb, hz', pH, hA, hG, da, db, dz', dz⟩ :=
    exists_std (Eventually.and ca (Eventually.and cb (Eventually.and cz' (Eventually.and pζ
      (sA.eventually.and (sG.eventually.and ((dominates_large ra).and ((dominates_large rb).and
        ((dominates_large rz').and (dominates_large rz))))))))))
  obtain ⟨c, e, m, bc, be, bm, su, up, tu⟩ := split H sH
  let u (i : ℕ) (p : P) := H i p - c i * a i p - e i * b i p - m i * z' p
  have ru : Reg S u := ((sH.reg.sub (ra.smul bc)).sub (rb.smul be)).sub (rz'.smul bm)
  obtain ⟨J, bJ, J1, tJ⟩ := tu.excess fun _ => z0
  let d (i : ℕ) (p : P) := clip (J i * z p) (u i p)
  let w (i : ℕ) (p : P) := u i p - d i p
  let v (i : ℕ) (p : P) := max (w i p) 0
  have h0 i p := mul_nonneg (zero_le_one.trans (J1 i)) (z0 p)
  have rd : Reg S d := (stable_reg st).clip ru (rz.smul bJ) h0 (tz.smul bJ) up
  have td : Thin nat U q d := (tz.smul bJ).le fun i p _ => abs_clip_le (h0 i p)
  have rw' : Reg S w := ru.sub rd
  have tw : Thin nat V R w := tJ.le fun i p _ => (abs_sub_clamp (h0 i p)).le
  have uv : Thin nat U q v := up.le fun i p _ => by
    change |max (u i p - clip (J i * z p) (u i p)) 0| ≤ max (u i p) 0
    have := h0 i p
    clear * - this
    grind [clip]
  have rv : Reg S v := stable_reg st isOp_max rw' (reg S).zero uv
  have tv : Thin nat V R v := tw.max .zero
  have bK := ((((Bounded.const (R := nat) (1:ℝ)).add bc.abs).add be.abs).add bm.abs).add ((Bounded.const (2:ℝ)).mul bJ)
  have common i := shared (c := c i) (e := e i) (m := m i) (q := J i) (sH.convex i) (da i) (db i) (dz' i) (dz i) (zero_le_one.trans (J1 i))
  have h (B) (l : Above B H) : Ready z B T ζ (fun i p => H i p - u i p) := by
    have la := l.trans hA
    have ar : Ready z B T ζ a := ⟨ra.mild, .of_fixed ha la l⟩
    have br : Ready z B T ζ b := ⟨rb.mild, .of_fixed hb la l⟩
    have zr : Ready z B T ζ (fun _ => z') := ⟨rz'.mild, .of_fixed hz' la l⟩
    exact (((ar.smul bc).add (br.smul be)).add (zr.smul bm)).congr fun i p => by dsimp [u]; ring
  obtain ⟨B, sB, bh, iB⟩ := absorb (d := d) (v := v) z0 cz dz sH su pH bJ J1 bK
    (fun i => (common i).1) (fun i => (common i).2) (fun _ _ => rfl) (fun _ _ => rfl)
    rd.mild (st td) (st uv) h
    (fun _ l => Ready.of_tube rw' (tube w rw' uv tw) (l.trans hA))
    (fun _ l => Ready.of_tube rv (tube v rv (uv.max .zero) tv) (l.trans hA))
  exact ⟨B, sB, bh.trans hG, iB⟩

end Grand.HodgeSignConclusion.Mirror


/-
Adapted from Frame.step and Frame.orthogonal in
GaussianModel/AllRanks/HodgeSign/Primitive.lean, constantterm/gln at
9924a353b78b2920c20fdf585ae0e302d6206451 (Apache-2.0). See LICENSE.
The split, first divisor and finite selection are changed. Developed with AI assistance.
-/


namespace Grand.HodgeSignConclusion.Frame

open Limit Filter Mirror

variable {n T : ℕ} [HasField n] {P : Type} [Setting n P] {F : Frame P} {ζ : Class P}

/-- Before using the local formula, the ordinary reference relations give the
two different bounds needed on the union of tubes and on the reflected tube. -/
theorem split_for_start {a b va vb : ℕ → P → ℝ}
    (na : (F.null nat).Mem va) (nb : (F.null nat).Mem vb)
    (ta : F.Tub 1 T nat fun i p => a i p - F.x p - va i p)
    (tb : F.Tub 1 T nat fun i p => b i p - F.x (mirror p) - vb i p) :
    Split (F.std 1 T nat) (F.both 1 nat) (fun i => mirror ⁻¹' F.tube 1 nat i)
      (fun i p => z p + F.reach T nat i p) (F.reach T nat) a b z z' := by
  intro H s
  obtain ⟨c, e, v₀, bc, be, nv₀, tH⟩ := s.3
  have nv₁ := (nv₀.sub (na.smul bc)).sub (nb.smul be)
  obtain ⟨m, bm, -, tm⟩ := nv₁.2.1.excess fun _ => z'_nonneg
  let v (i : ℕ) (p : P) := v₀ i p - c i * va i p - e i * vb i p - m i * z' p
  let u (i : ℕ) (p : P) := H i p - c i * a i p - e i * b i p - m i * z' p
  have nv : (F.null nat).Mem v := nv₁.sub (null_z'.smul bm)
  have t : F.Tub 1 T nat fun i p => u i p - v i p :=
    ((tH.sub (ta.smul bc)).sub (tb.smul be)).congr fun i p => by dsimp [u, v]; ring
  have vp : F.Tub 1 T nat fun i p => max (v i p) 0 :=
    (tm.on.trans tubular_const_z).le fun i p _ => by
      rw [abs_of_nonneg (le_max_right _ _)]
      apply max_le_max _ le_rfl
      exact sub_le_sub (le_abs_self _) le_rfl
  have tv : Thin nat (fun i => mirror ⁻¹' F.tube 1 nat i) (fun _ => z) v :=
    nv.2.1.on.trans (Thin.refl.add (F.thin_z' 1 nat))
  refine ⟨c, e, m, bc, be, bm, ?_, (t.abs.add vp).le ?_, ?_⟩
  · exact ⟨_, _, v, .const 0, .const 0, nv, t.congr fun i p => by simp [u]⟩
  · intro i p _
    change |max (u i p) 0| ≤ |u i p - v i p| + max (v i p) 0
    clear * -
    grind
  · have onV := t.mono (S := fun i => mirror ⁻¹' F.tube 1 nat i) fun _ => Set.subset_union_right
    have t' : Thin nat (fun i => mirror ⁻¹' F.tube 1 nat i) (fun i p => z p + F.reach T nat i p) u :=
      (onV.add (tv.trans (tubular_const_z.mono fun _ => Set.subset_union_right))).congr
    exact t'.trans (Thin.refl.congr fun _ _ => add_comm ..)

/-- For all sufficiently large choices of the initial scale and then of the
next scale one may choose the initial divisor cofinally. -/
theorem starting
    (exact : ∀ᶠ T₀ in atTop, ∀ T, ∃ y, Reg (F.std 1 T₀ nat) y ∧ F.Exact nat T y)
    (pζ : Poly (F.standard 1 nat) (frank n) fun _ => ζ)
    (loc : F.Local nat (frank n - 1) ζ)
    (sa : F.Serves 3 ζ F.x) (sb : F.Serves 3 ζ fun p => F.x (mirror p))
    (live : Lives nat (fun i => mirror ⁻¹' F.tube 1 nat i) fun _ => ζ) :
    ∀ᶠ T₀ in atTop, ∀ᶠ T₁ in atTop, Cofinal z ζ (F.std 1 T₀ nat) (F.std 1 T₁ nat) := by
  obtain ⟨a, va, ra, na, ta, ca⟩ := sa
  obtain ⟨b, vb, rb, nb, tb, cb⟩ := sb
  filter_upwards [exact, reg_out ra, reg_out rb, ta.out, tb.out, ca, cb, large_out pζ,
      large_out (rest_second live pζ)] with T₀ exact ra rb ta tb ca cb pζ rest
  have cz' : ∀ᶠ A in large (F.std 1 T₀ nat), StandardDivisorBound z 3 A (F.std 1 T₀ nat)
      (fun _ => cls (z' : P → ℝ) * ζ) := by
    filter_upwards [rest] with A h
    have c := h T₀ _ _ (reg_z'.smul (.const (-1))).near
      (.of_eq_zero fun _ p _ => by simpa using z'_nonneg p) (null_z'.smul (.const (-1))) (.of_eq_zero (by simp))
    refine (c.smul (.const (-1))).congr fun i => ?_
    rw [cl_smul (tame_of_dominates convex_z'.dominates), smul_mul_assoc]
    simp
  obtain ⟨T₂, E, E₁, E₂, K, nE, n₁, n₂, bK, tE, lE, l₁, l₂, loc⟩ := loc T₀
  obtain ⟨y, ry, ey⟩ := exact T₂
  filter_upwards [eventually_ge_atTop T₀, eventually_ge_atTop T₂, near_out nE, near_out n₁, near_out n₂]
    with T₁ l l' nE n₁ n₂
  refine cofinal_of_data convex_z z_nonneg tubular_const_z thin_le_std reg_z reg_z' ra rb
    pζ ca cb cz' (split_for_start na nb ta tb) ?_
  filter_upwards [Poly.prod fun _ : Fin (frank n - 1) => ry] with A py r hr up tr
  have te : F.Tub 1 T₁ nat E := tE.on.trans (tubularBound_reach l')
  refine horizontal live thin_le_std (std_mono l) (tubular_const_z.add (tubularBound_reach l))
    (F.reach_nonneg T₀ nat) nE n₁ n₂ bK te lE l₁ l₂ ?_ py hr up tr
  intro D J md bj d
  simpa only [Fin.prod_const] using loc D y J md ry.mild bj d ey

end Grand.HodgeSignConclusion.Frame
