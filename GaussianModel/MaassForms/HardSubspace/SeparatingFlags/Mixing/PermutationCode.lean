import GaussianModel.MaassForms.HardSubspace.Permutations.PermutationCode

namespace Maass.HardSubspace₂.SeparatingFlags₂.Mixing
open Finset Equiv Function
open scoped BigOperators
variable {α ι Λ : Type} [Fintype α] [Fintype ι] [DecidableEq ι] [Fintype Λ] [DecidableEq Λ]

theorem card_agree_le {q : ℝ} (l : 1 ≤ q) (e : Fintype.card Λ = q ^ 2) (v : ι → Λ) :
    #{u | 2 * hammingDist v u ≤ Fintype.card ι} ≤ (2 * q) ^ Fintype.card ι := calc
  _ ≤ ∑ u : ι → Λ, ∏ i, q / if v i ≠ u i then q ^ 2 else 1 := by
    rw [natCast_card_filter]; gcongr with u
    rw [prod_div_distrib, ← prod_filter, prod_const, prod_const, ← pow_mul]
    split_ifs with h; exacts [(one_le_div (by positivity)).2 (pow_le_pow_right₀ l h), by positivity]
  _ ≤ ∏ i, ∑ b, ((if v i = b then q else 0) + q / q ^ 2) := by
    rw [Fintype.prod_sum]; gcongr with u _ i; by_cases h : v i = u i <;> simp [h]; positivity
  _ = _ := by simp [sum_add_distrib, e]; congr 1; field_simp; ring

theorem exists_perms {r n : ℕ} (l : 3 ≤ n) (e : Fintype.card Λ = 2 ^ (4 * n)) (h : Fintype.card α ≤ 2 ^ (n * Fintype.card (Fin r × Λ))) :
    ∃ π : α → Perm (Fin r × Λ), (∀ a i, (π a i).1 = i.1) ∧ Pairwise fun a b => Fintype.card (Fin r × Λ) < 2 * hammingDist (π a ·) (π b ·) := by
  let w (v : Fin r → Perm Λ) (i : Fin r × Λ) := v i.1 i.2
  have ⟨f, p⟩ := Permutations.exists_greedy (α := α) (fun u v => 2 * hammingDist (w u) (w v) ≤ Fintype.card (Fin r × Λ))
    (by simp [hammingDist_comm]) (d := (2 * (2 ^ n) ^ 2) ^ Fintype.card (Fin r × Λ)) (by positivity)
    (fun v => le_trans (Nat.cast_le.2 <| card_le_card_of_injOn w (by simp [Set.MapsTo]) fun _ _ _ _ h => by ext i j; exact congrFun h (i, j))
      (card_agree_le (by bound) (by rw [e]; push_cast; ring) (w v))) <| by
    have : (Fintype.card Λ / Real.exp 1) ^ Fintype.card Λ ≤ (Fintype.card Λ).factorial := by
      rw [div_pow, Real.exp_one_pow, div_le_comm₀ (by positivity) (by positivity)]; exact Real.pow_div_factorial_le_exp _ (by positivity) _
    grw [h, Fintype.card_pi_const, Fintype.card_perm]; push_cast
    grw [← this, ← pow_mul _ _ r, mul_comm _ r, pow_mul, ← mul_pow, Fintype.card_prod, Fintype.card_fin]; gcongr
    have : (2 : ℝ) ^ 3 ≤ 2 ^ n := by gcongr; simp
    rw [le_div_iff₀ (by positivity), e, pow_mul']; push_cast
    linarith [mul_le_mul_of_nonneg_left (show 2 * Real.exp 1 ≤ 2 ^ n by linarith [Real.exp_one_lt_d9]) (by positivity : (0 : ℝ) ≤ (2 ^ n) ^ 3)]
  exact ⟨fun a => prodCongrRight (f a), fun _ _ => rfl, fun a b n => by simpa [hammingDist, prodCongrRight] using p n⟩

theorem expect_update [Nonempty Λ] (i : ι) (f : (ι → Λ) → ℝ) : 𝔼 ω, f ω = 𝔼 ω, 𝔼 t, f (update ω i t) := by
  have : Involutive fun p : (ι → Λ) × Λ => (update p.1 i p.2, p.1 i) := fun _ => by simp
  simpa [← univ_product_univ, expect_product] using (Fintype.expect_bijective _ this.bijective _ (f ·.1) fun _ => rfl).symm

variable {h : ℕ} [NeZero h]

noncomputable def centred (ω : ι → Fin h) (i : ι) : ℝ := (if ω i = 0 then 1 else 0) - 1 / h

theorem expect_centred (i : ι) {f : (ι → Fin h) → ℝ} (e : ∀ ω t, f (update ω i t) = f ω) : 𝔼 ω, centred ω i * f ω = 0 := by
  rw [expect_update i]; simp only [e, ← expect_mul, centred, update_self]
  simp [Fintype.expect_eq_sum_div_card (ι := Fin h), NeZero.ne h]

theorem expect_large_le [Nonempty ι] : 𝔼 ω : ι → Fin h, (if h * #{i | ω i = 0} ≤ 2 * Fintype.card ι then 0 else 1 : ℝ) ≤ h / Fintype.card ι := by
  have p : 0 < h := NeZero.pos h
  have v (i : ι) : 𝔼 ω : ι → Fin h, centred ω i * centred ω i ≤ 1 / h := calc
    _ ≤ 𝔼 ω : ι → Fin h, (centred ω i * (1 - 2 * (1 / h)) + 1 / h) := by
      gcongr; unfold centred; split_ifs <;> linarith [sq_nonneg (1 / h : ℝ)]
    _ = _ := by rw [expect_add_distrib, expect_centred i (by simp)]; simp
  calc _ ≤ 𝔼 ω : ι → Fin h, (h / Fintype.card ι * ∑ i, centred ω i) ^ 2 := by
        gcongr with ω; split_ifs with l; · positivity
        apply one_le_pow₀; rify at l; simp [centred]; field_simp; linarith
    _ = (h / Fintype.card ι : ℝ) ^ 2 * ∑ i, 𝔼 ω : ι → Fin h, centred ω i * centred ω i := by
        simp only [mul_pow, ← mul_expect, sq (∑ _, _), sum_mul_sum, expect_sum_comm]; congr! 2 with i
        exact Fintype.sum_eq_single i fun j n => expect_centred i (by simp [centred, n])
    _ ≤ _ := by grw [sum_le_sum fun i _ => v i]; simp; field_simp; rfl

end Maass.HardSubspace₂.SeparatingFlags₂.Mixing

/-!
## Sharper block permutation codes

Count agreeing subsets of coordinates inside the symmetric group rather than
all functions. The resulting exponential-moment bound gives strict half-distance
separation for `n ≥ 2` at capacity `2 ^ ((2*n-2)*N)`.
-/

namespace Maass.HardSubspace₂.SeparatingFlags₂.Mixing.BlockPermutationCode
open Finset Equiv Function
open scoped BigOperators
set_option backward.isDefEq.respectTransparency false

variable {Λ : Type*} [Fintype Λ] [DecidableEq Λ]

private theorem card_fix_le (s : Finset Λ) :
    #{p : Perm Λ | ∀ x ∈ s, p x = x} ≤ (Fintype.card Λ - #s).factorial := by
  classical
  let P := {p : Perm Λ // ∀ x ∈ s, p x = x}
  let restrict (p : P) : Perm {x : Λ // x ∉ s} :=
    p.1.subtypePerm (fun x => by
      have h : p.1 x ∈ s ↔ x ∈ s := by
        constructor
        · intro hx
          have e : p.1 (p.1 x) = p.1 x := p.2 _ hx
          have e' : p.1 x = x := p.1.injective e
          rwa [e'] at hx
        · intro hx
          rwa [p.2 x hx]
      exact not_congr h)
  have inj : Injective restrict := by
    intro p q e
    apply Subtype.ext
    ext x
    by_cases h : x ∈ s
    · rw [p.2 x h, q.2 x h]
    · exact congrArg Subtype.val (Equiv.congr_fun e ⟨x, h⟩)
  have h := Fintype.card_le_of_injective restrict inj
  have hc : Fintype.card {x : Λ // x ∉ s} = Fintype.card Λ - #s := by
    rw [Fintype.card_subtype_compl]
    simp
  rw [Fintype.card_perm, hc] at h
  simpa [P, Fintype.card_subtype] using h

private def fixed (p : Perm Λ) : Finset Λ := univ.filter fun x => p x = x

private theorem sum_fixed_weight (t : ℝ) (ht : 0 ≤ t) :
    ∑ p : Perm Λ, (1 + t) ^ #(fixed p) ≤
      (Fintype.card Λ).factorial * Real.exp t := by
  classical
  let m := Fintype.card Λ
  have expand (p : Perm Λ) : (1 + t) ^ #(fixed p) =
      ∑ s : Finset Λ, if s ⊆ fixed p then t ^ #s else 0 := by
    rw [← prod_const, prod_one_add]
    simp only [prod_const]
    rw [← sum_filter]
    congr 1
    ext s
    simp [mem_powerset]
  calc
    _ = ∑ s : Finset Λ, ∑ p : Perm Λ, if s ⊆ fixed p then t ^ #s else 0 := by
      simp_rw [expand]
      exact sum_comm
    _ ≤ ∑ s : Finset Λ, ((m - #s).factorial : ℝ) * t ^ #s := by
      apply sum_le_sum
      intro s _
      rw [← sum_filter, sum_const, nsmul_eq_mul]
      gcongr
      exact_mod_cast (show #{p : Perm Λ | s ⊆ fixed p} ≤ (m - #s).factorial from by
        simpa [fixed, subset_iff] using card_fix_le s)
    _ = ∑ j ∈ range (m + 1), (m.choose j : ℝ) * ((m - j).factorial : ℝ) * t ^ j := by
      rw [← powerset_univ, powerset_card_biUnion, sum_biUnion]
      apply sum_congr rfl
      intro j hj
      rw [sum_congr rfl (fun s hs => by rw [(mem_powersetCard.mp hs).2])]
      rw [sum_const, nsmul_eq_mul, card_powersetCard, ← mul_assoc]
      · rfl
      · exact fun i _ j _ hij => pairwise_disjoint_powersetCard (univ : Finset Λ) hij
    _ = (m.factorial : ℝ) * ∑ j ∈ range (m + 1), t ^ j / j.factorial := by
      rw [mul_sum]
      apply sum_congr rfl
      intro j hj
      have hh := Nat.choose_mul_factorial_mul_factorial (n := m) (k := j) (by simpa using hj)
      have hh' : (m.choose j : ℝ) * j.factorial * (m-j).factorial = m.factorial := by exact_mod_cast hh
      have hpos : (j.factorial : ℝ) ≠ 0 := by positivity
      field_simp
      linear_combination t^j * hh'
    _ ≤ _ := by
      gcongr
      exact Real.sum_le_exp_of_nonneg ht _


private def agree (u v : Perm Λ) : Finset Λ := univ.filter fun x => u x = v x

private theorem agree_eq_fixed (u v : Perm Λ) : agree u v = fixed (u⁻¹ * v) := by
  ext x
  simp only [agree, fixed, mem_filter, mem_univ, true_and, Equiv.Perm.mul_apply]
  change u x = v x ↔ u.symm (v x) = x
  exact (u.eq_symm_apply).symm.trans eq_comm

private theorem sum_agree_weight (u : Perm Λ) (t : ℝ) (ht : 0 ≤ t) :
    ∑ v : Perm Λ, (1 + t) ^ #(agree u v) ≤
      (Fintype.card Λ).factorial * Real.exp t := by
  simp_rw [agree_eq_fixed]
  exact (Fintype.sum_equiv (Equiv.mulLeft (u⁻¹)) (fun p : Perm Λ => (1+t)^ #(fixed (u⁻¹ * p)))
    (fun p : Perm Λ => (1+t)^ #(fixed p)) (fun _ => rfl)).le.trans (sum_fixed_weight t ht)

private def word {r : ℕ} (u : Fin r → Perm Λ) (x : Fin r × Λ) : Λ := u x.1 x.2

private theorem agree_add_hamming {r : ℕ} (u v : Fin r → Perm Λ) :
    (∑ i, #(agree (u i) (v i))) + hammingDist (word u) (word v) =
      Fintype.card (Fin r × Λ) := by
  have h : (∑ i, #(agree (u i) (v i))) =
      #{x : Fin r × Λ | word u x = word v x} := by
    simp only [agree, card_eq_sum_ones, sum_filter]
    rw [Fintype.sum_prod_type]
    rfl
  rw [h, hammingDist, card_filter_add_card_filter_not]
  rfl

private theorem sum_block_weight {r : ℕ} (u : Fin r → Perm Λ) (t : ℝ) (ht : 0 ≤ t) :
    ∑ v : Fin r → Perm Λ, (1 + t) ^ (∑ i, #(agree (u i) (v i))) ≤
      ((Fintype.card Λ).factorial * Real.exp t) ^ r := by
  simp_rw [← prod_pow_eq_pow_sum]
  rw [← Fintype.prod_sum (f := fun (i : Fin r) (p : Perm Λ) => (1+t) ^ #(agree (u i) p))]
  calc
    _ ≤ ∏ i : Fin r, ((Fintype.card Λ).factorial * Real.exp t) := by
      gcongr with i
      exact sum_agree_weight (u i) t ht
    _ = _ := by simp


/-- A bound for Hamming balls inside a product of symmetric groups. -/
theorem card_close_mul_le {r n : ℕ} (hn : 2 ≤ n) (hm : Fintype.card Λ = 2 ^ (4*n))
    (u : Fin r → Perm Λ) :
    (#{v | 2 * hammingDist (word u) (word v) ≤ Fintype.card (Fin r × Λ)} : ℝ) *
      2 ^ ((2*n-2) * Fintype.card (Fin r × Λ)) ≤
      ((Fintype.card Λ).factorial : ℝ) ^ r := by
  let m := Fintype.card Λ
  let N := Fintype.card (Fin r × Λ)
  let a : ℕ := 2 ^ (2*n-1)
  let q : ℝ := a
  have hq : (1 : ℝ) ≤ q := by
    dsimp [q, a]
    exact_mod_cast (show 1 ≤ (2 : ℕ) ^ (2*n-1) from Nat.one_le_pow _ _ (by decide))
  have ha : 4 * a^2 = m := by
    dsimp [a, m]
    rw [hm, ← pow_mul, show (4 : ℕ) = 2^2 by decide, ← pow_add]
    congr 1
    omega
  have hN : N = r * m := by simp [N,m]
  have he : Real.exp (q^2 - 1) ≤ (2 : ℝ)^m := calc
    _ ≤ Real.exp ((a^2 : ℕ) : ℝ) := by
      apply Real.exp_le_exp.mpr
      push_cast
      dsimp [q]
      linarith
    _ = (Real.exp 1) ^ a^2 := by rw [← Real.exp_nat_mul]; simp
    _ ≤ (4 : ℝ) ^ a^2 := by gcongr; linarith [Real.exp_one_lt_three]
    _ = (2 : ℝ) ^ (2 * a^2) := by rw [pow_mul]; norm_num
    _ ≤ _ := pow_le_pow_right₀ (by norm_num) (by omega)
  have hw :
      (#{v | 2 * hammingDist (word u) (word v) ≤ N} : ℝ) * q^N ≤
      ∑ v : Fin r → Perm Λ, (1 + (q^2-1)) ^ (∑ i, #(agree (u i) (v i))) := by
    rw [← nsmul_eq_mul, ← sum_const, sum_filter]
    apply sum_le_sum
    intro v hv
    split_ifs with h
    · have hh := agree_add_hamming u v
      rw [show Fintype.card (Fin r × Λ) = N from rfl] at hh
      rw [show 1 + (q^2-1) = q^2 by ring, ← pow_mul]
      apply pow_le_pow_right₀ hq
      omega
    · rw [show 1 + (q^2-1) = q^2 by ring]; positivity
  have hbound := sum_block_weight u (q^2-1) (by nlinarith : 0 ≤ q^2-1)
  have hprod : (#{v | 2 * hammingDist (word u) (word v) ≤ N} : ℝ) * q^N ≤
      (m.factorial : ℝ)^r * (2 : ℝ)^N := calc
    _ ≤ _ := hw
    _ ≤ ((m.factorial : ℝ) * Real.exp (q^2-1))^r := hbound
    _ ≤ ((m.factorial : ℝ) * (2 : ℝ)^m)^r := by gcongr
    _ = _ := by rw [mul_pow, ← pow_mul, hN, Nat.mul_comm]
  have hqN : q^N = (2 : ℝ)^((2*n-2)*N) * 2^N := by
    dsimp [q,a]
    push_cast
    rw [← pow_mul, ← pow_add]
    congr 1
    have h : 2*n-1 = (2*n-2)+1 := by omega
    rw [h, Nat.add_mul, one_mul]
  rw [hqN, ← mul_assoc] at hprod
  exact (mul_le_mul_iff_left₀ (by positivity : 0 < (2 : ℝ)^N)).mp hprod

/-- A strictly half-distance-separated block-permutation code with stronger capacity. -/
theorem exists_perms_sharp {α : Type*} [Fintype α] {r n : ℕ} (hn : 2 ≤ n)
    (hm : Fintype.card Λ = 2 ^ (4*n))
    (h : Fintype.card α ≤ 2 ^ ((2*n-2) * Fintype.card (Fin r × Λ))) :
    ∃ π : α → Perm (Fin r × Λ), (∀ a i, (π a i).1 = i.1) ∧
      Pairwise fun a b => Fintype.card (Fin r × Λ) <
        2 * hammingDist (π a ·) (π b ·) := by
  let N := Fintype.card (Fin r × Λ)
  let M : ℝ := (2 : ℝ)^((2*n-2)*N)
  let d : ℝ := ((Fintype.card Λ).factorial : ℝ)^r / M
  have hM : 0 < M := by dsimp [M]; positivity
  have hd : 0 < d := by dsimp [d]; positivity
  have hclose (u : Fin r → Perm Λ) : (#{v | 2 * hammingDist (word u) (word v) ≤ N} : ℝ) ≤ d :=
    (le_div_iff₀ hM).2 (card_close_mul_le hn hm u)
  have hsize : (Fintype.card α : ℝ) * d ≤ Fintype.card (Fin r → Perm Λ) := by
    have h' : (Fintype.card α : ℝ) ≤ M := by
      dsimp [M,N]
      exact_mod_cast h
    calc
      _ ≤ M * d := mul_le_mul_of_nonneg_right h' hd.le
      _ = ((Fintype.card Λ).factorial : ℝ)^r := by dsimp [d]; field_simp
      _ = _ := by simp [Fintype.card_perm]
  have ⟨f, apart⟩ := Maass.HardSubspace₂.Permutations.exists_greedy (α := α) (fun u v => 2 * hammingDist (word u) (word v) ≤ N)
    (by simp [hammingDist_comm]) hd hclose hsize
  exact ⟨fun a => prodCongrRight (f a), fun _ _ => rfl, fun a b ne => by
    simpa [word, hammingDist, prodCongrRight, N] using not_le.mp (apart ne)⟩

end Maass.HardSubspace₂.SeparatingFlags₂.Mixing.BlockPermutationCode
