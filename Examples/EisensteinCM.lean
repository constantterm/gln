import ForMathlib.NumberTheory.HeckeCharacter.Defs
import Functoriality.SmallRank.AutomorphicForms.CuspidalBasics.IdeleClassCompactness

/-!
# A cubic Hecke character over the Eisenstein field

For a good ideal, take a generator equal to one modulo the prime above three.
Its cube is independent of that choice. Match every finite idèle by a principal one up to
the open ray subgroup. The quotient of the two resulting cubic values at
finite and infinite places is trivial on the diagonal. Its phase gives the
unitary normalization.

The final identities compare reciprocal Euler polynomials. No representation
of GL₂ or global transfer theorem is used. See C. Oglaza, From Relational
Recognition to Modular Forms, section on the ideal series.
https://doi.org/10.5281/zenodo.25842721
-/

noncomputable section
namespace EisensteinCM
open NumberField IsDedekindDomain Filter Topology
open scoped Classical

set_option autoImplicit false
set_option maxHeartbeats 1200000

/-! ## The residue sign and the three allowed units -/
section BasePart
open IsCyclotomicExtension.Rat.Three
variable (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

abbrev omega : 𝓞 K := (IsCyclotomicExtension.zeta_spec 3 ℚ K).toInteger
lemma omega_sq : omega K ^ 2 = -omega K - 1 :=
  eta_sq (IsCyclotomicExtension.zeta_spec 3 ℚ K)
lemma omega_cube : omega K ^ 3 = 1 :=
  (IsCyclotomicExtension.zeta_spec 3 ℚ K).toInteger_cube_eq_one

def modulus : Ideal (𝓞 K) := Ideal.span {omega K - 1}

lemma norm_modulus : Ideal.absNorm (modulus K) = 3 := by
  rw [modulus, Ideal.absNorm_span_singleton, omega,
    (IsCyclotomicExtension.zeta_spec 3 ℚ K).norm_toInteger_sub_one_of_prime_ne_two' (by decide)]
  rfl

def bad : HeightOneSpectrum (𝓞 K) :=
  ⟨modulus K, Ideal.isPrime_of_irreducible_absNorm (by
    rw [norm_modulus]; exact Nat.prime_three), by
    intro h; have e := norm_modulus K; rw [h] at e; simp at e⟩

instance : (modulus K).IsMaximal := (bad K).isMaximal

abbrev red := Ideal.Quotient.mk (modulus K)

lemma red_omega : red K (omega K) = 1 := by
  rw [← map_one (red K), ← sub_eq_zero, ← map_sub, red, Ideal.Quotient.eq_zero_iff_mem]
  exact Ideal.subset_span (by simp)

lemma red_three : (3 : 𝓞 K ⧸ modulus K) = 0 := by
  have h := congrArg (red K) (omega_sq K)
  rw [map_pow, map_sub, map_neg, map_one, red_omega] at h
  linear_combination h

lemma red_neg : (-1 : 𝓞 K ⧸ modulus K) ≠ 1 := by
  intro h
  have e := red_three K
  apply one_ne_zero (α := 𝓞 K ⧸ modulus K)
  linear_combination h + e

variable {K}

lemma unit_cube (u : (𝓞 K)ˣ) (hu : red K u = 1) : (u : 𝓞 K)^3 = 1 := by
  have h := IsCyclotomicExtension.Rat.Three.Units.mem (IsCyclotomicExtension.zeta_spec 3 ℚ K) u
  simp only [List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl <;>
    simp only [Units.val_one, Units.val_neg, Units.val_pow_eq_pow_val,
      IsUnit.unit_spec, map_neg, map_one, map_pow,
      red_omega, one_pow, omega_cube, ← pow_mul, red_neg] at hu ⊢
  all_goals first | contradiction | exact (by rw [show 2 * 3 = 3 * 2 by decide, pow_mul, omega_cube, one_pow])

lemma signs (x : 𝓞 K) (hx : red K x ≠ 0) : red K x = 1 ∨ red K x = -1 := by
  have h (z : 𝓞 K) : omega K - 1 ∣ z ↔ red K z = 0 :=
    Ideal.mem_span_singleton.symm.trans Ideal.Quotient.eq_zero_iff_mem.symm
  have t := lambda_dvd_or_dvd_sub_one_or_dvd_add_one (IsCyclotomicExtension.zeta_spec 3 ℚ K) x
  change omega K - 1 ∣ x ∨ omega K - 1 ∣ x - 1 ∨ omega K - 1 ∣ x + 1 at t
  simpa only [h, hx, false_or, map_sub, map_add, map_one, sub_eq_zero, eq_neg_iff_add_eq_zero] using t

lemma coprime_span (x : 𝓞 K) :
    IsCoprime (Ideal.span {x}) (modulus K) ↔ red K x ≠ 0 := by
  rw [Ideal.isCoprime_iff_sup_eq, red, Ne, Ideal.Quotient.eq_zero_iff_mem,
    ← Ideal.span_singleton_le_iff_mem]
  constructor
  · intro e h
    exact (bad K).isMaximal.ne_top ((sup_eq_right.mpr h).symm.trans e)
  · intro h
    by_contra ne
    exact h (le_sup_left.trans (le_of_eq (((bad K).isMaximal.eq_of_le ne le_sup_right).symm)))

lemma generators (I : Ideal (𝓞 K)) (h : IsCoprime I (modulus K)) :
    ∃ x : 𝓞 K, Ideal.span {x} = I ∧ red K x = 1 := by
  let := IsCyclotomicExtension.Rat.three_pid K
  obtain ⟨x,rfl⟩ := (IsPrincipalIdealRing.principal I).principal
  rcases signs x ((coprime_span x).mp h) with hx|hx
  · exact ⟨x,rfl,hx⟩
  · exact ⟨-x, by simp, by rw [map_neg,hx,neg_neg]⟩

lemma cube_unique (x y : 𝓞 K) (h : Ideal.span {x} = Ideal.span {y})
    (hx : red K x = 1) (hy : red K y = 1) : x^3 = y^3 := by
  obtain ⟨u, rfl⟩ := Ideal.span_singleton_eq_span_singleton.mp h
  rw [map_mul, hx, one_mul] at hy
  rw [mul_pow, unit_cube u hy, mul_one]

end BasePart

/-! ## The two ideal characters with zero extension -/
section IdealsPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

def phase : ℂ →*₀ ℂ where
  toFun z := z / (‖z‖ : ℂ)
  map_one' := by simp
  map_zero' := by simp
  map_mul' z w := by rw [norm_mul, Complex.ofReal_mul, div_mul_div_comm]

lemma phase_norm {z : ℂ} (hz : z ≠ 0) : ‖phase z‖ = 1 := by
  change ‖z / (‖z‖ : ℂ)‖ = _
  rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (norm_nonneg _)]
  exact div_self (norm_ne_zero_iff.mpr hz)

def value (σ : K →+* ℂ) (I : Ideal (𝓞 K)) : ℂ :=
  if h : IsCoprime I (modulus K) then σ ((generators I h).choose : K)^3 else 0

theorem value_span (σ : K →+* ℂ) (a : 𝓞 K) (ha : red K a = 1) :
    value σ (Ideal.span {a}) = σ a ^ 3 := by
  have h := (coprime_span a).mpr (by rw [ha]; exact one_ne_zero)
  rw [value, dite_eq_left h]
  obtain ⟨h1,h2⟩ := (generators _ h).choose_spec
  have e := congrArg (σ.comp (algebraMap (𝓞 K) K)) (cube_unique _ a h1 h2 ha)
  rw [map_pow,map_pow] at e
  exact e

def psi (σ : K →+* ℂ) : Ideal (𝓞 K) →*₀ ℂ where
  toFun := value σ
  map_one' := by simpa using value_span σ 1 (map_one _)
  map_zero' := by
    apply dite_eq_right
    intro h
    apply (bad K).isMaximal.ne_top
    change modulus K = ⊤
    simpa using Ideal.isCoprime_iff_sup_eq.mp h
  map_mul' I J := by
    by_cases h : IsCoprime (I * J) (modulus K)
    · obtain ⟨x, rfl, hx⟩ := generators I h.of_mul_left_left
      obtain ⟨y, rfl, hy⟩ := generators J h.of_mul_left_right
      rw [Ideal.span_singleton_mul_span_singleton, value_span σ x hx, value_span σ y hy,
        value_span σ (x*y) (by rw [map_mul, hx, hy, mul_one])]
      simp [mul_pow]
    · rw [value, dite_eq_right h]
      by_cases hi : IsCoprime I (modulus K)
      · have hj : ¬ IsCoprime J (modulus K) := fun hj => h (hi.mul_left hj)
        simp [value,hj]
      · simp [value,hi]

def psiU (σ : K →+* ℂ) := phase.comp (psi σ)

theorem psi_span (σ : K →+* ℂ) (a : 𝓞 K) (ha : red K a = 1) :
    psi σ (Ideal.span {a}) = σ a ^ 3 := value_span σ a ha

theorem psiU_span (σ : K →+* ℂ) (a : 𝓞 K) (ha : red K a = 1) :
    psiU σ (Ideal.span {a}) = phase (σ a) ^ 3 := by
  rw [psiU, MonoidWithZeroHom.comp_apply, psi_span σ a ha, map_pow]

end IdealsPart

/-! ## Matching finitely many nontrivial valuations by a principal idèle -/
section PlacesPart
variable {K : Type} [Field K] [NumberField K]

abbrev Pl (K : Type) [Field K] [NumberField K] := HeightOneSpectrum (𝓞 K)
abbrev FinId (K : Type) [Field K] [NumberField K] := (FiniteAdeleRing (𝓞 K) K)ˣ
abbrev loc (v : Pl K) := FinitePlace.embedding (K := K) v
def coord (v : Pl K) : FinId K →* (v.adicCompletion K)ˣ :=
  Units.map ((show FiniteAdeleRing (𝓞 K) K →+* v.adicCompletion K from
    { toFun := fun a => a v, map_zero' := rfl, map_one' := rfl,
      map_add' := fun _ _ => rfl, map_mul' := fun _ _ => rfl }).toMonoidHom)
abbrev diag (K : Type) [Field K] [NumberField K] := FiniteAdeleRing.unitEmbedding (𝓞 K) K
lemma diagonal (a : Kˣ) (v : Pl K) : (coord v (diag K a)).val = loc v a := rfl

lemma gen_ne {a : 𝓞 K} {v : Pl K} (ha : Ideal.span {a} = v.asIdeal) : a ≠ 0 :=
  fun h => v.ne_bot (ha.symm.trans (Ideal.span_singleton_eq_bot.mpr h))

lemma gen_at {a : 𝓞 K} {v : Pl K} (ha : Ideal.span {a} = v.asIdeal) :
    ‖loc v (a : K)‖ = (Ideal.absNorm v.asIdeal : ℝ)⁻¹ := by
  have h := NumberField.HeightOneSpectrum.embedding_mul_absNorm K v (gen_ne ha)
  rw [ha, HeightOneSpectrum.maxPowDividing_eq_pow_multiplicity v.ne_bot,
    multiplicity_self (FiniteMultiplicity.of_not_isUnit (HeightOneSpectrum.irreducible v).not_isUnit v.ne_bot),
    pow_one] at h
  exact eq_inv_of_mul_eq_one_left h

lemma gen_off {a : 𝓞 K} {v : Pl K} (ha : Ideal.span {a} = v.asIdeal)
    (w : Pl K) (h : w ≠ v) : ‖loc w (a : K)‖ = 1 := by
  apply (FinitePlace.norm_eq_one_iff_notMem K w a).mpr
  intro m
  have s : Ideal.span {a} ≤ w.asIdeal := by rwa [Ideal.span_singleton_le_iff_mem]
  rw [ha] at s
  exact h (HeightOneSpectrum.ext (v.isMaximal.eq_of_le w.isMaximal.ne_top s).symm)

lemma norm_power (v : Pl K) (x : (v.adicCompletion K)ˣ) :
    ∃ j : ℤ, ‖x.val‖ = (Ideal.absNorm v.asIdeal : ℝ)^j := by
  have hn := (Valuation.ne_zero_iff Valued.v).mpr x.ne_zero
  rw [FinitePlace.norm_def, WithZeroMulInt.toNNReal_neg_apply _ hn]
  exact ⟨_, by push_cast; rfl⟩

variable [IsCyclotomicExtension {3} ℚ K]

lemma match_norms (x : FinId K) : ∃ a : Kˣ, ∀ v, ‖loc v (a : K)‖ = ‖(coord v x).val‖ := by
  let := IsCyclotomicExtension.Rat.three_pid K
  have step (s : Finset (Pl K)) :
      ∃ a : Kˣ, ∀ v, ‖loc v (a : K)‖ = if v ∈ s then ‖(coord v x).val‖ else 1 := by
    induction s using Finset.induction_on with
    | empty => exact ⟨1, fun v => by simp⟩
    | @insert v s hs ih =>
      obtain ⟨a,ha⟩ := ih
      obtain ⟨b,hb⟩ := (IsPrincipalIdealRing.principal v.asIdeal).principal
      have hb' : Ideal.span {b} = v.asIdeal := hb.symm
      obtain ⟨j,hj⟩ := norm_power v (coord v x)
      have hne : (b : K) ≠ 0 := by exact_mod_cast gen_ne hb'
      refine ⟨a * (Units.mk0 (b : K) hne) ^ (-j), fun w => ?_⟩
      rw [Units.val_mul, Units.val_zpow_eq_zpow_val, Units.val_mk0, map_mul,
        map_zpow₀, norm_mul, norm_zpow, ha]
      by_cases h : w = v
      · subst w; simp [hs, gen_at hb', hj]
      · simp [gen_off hb' w h,h]
  have hs : (Function.mulSupport (fun v => ‖(coord v x).val‖)).Finite :=
    FiniteAdeleRing.hasFiniteMulSupport_norm x
  obtain ⟨a,ha⟩ := step hs.toFinset
  exact ⟨a,fun v => by rw [ha]; split_ifs with h; · rfl
                       · exact (not_ne_iff.mp (fun e => h (hs.mem_toFinset.mpr e))).symm⟩

end PlacesPart

/-! ## Correcting the sign in the completion at the conductor -/
section RayPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

omit [IsCyclotomicExtension {3} ℚ K] in
private lemma add_lt {v : Pl K} {x y : v.adicCompletion K}
    (hx : ‖x‖ < 1) (hy : ‖y‖ < 1) : ‖x+y‖ < 1 :=
  (IsUltrametricDist.norm_add_le_max x y).trans_lt (max_lt hx hy)

omit [IsCyclotomicExtension {3} ℚ K] in
private lemma reduce_local (v : Pl K) (x : v.adicCompletion K) (hx : ‖x‖ = 1) :
    ∃ a : 𝓞 K, ‖x - loc v (a : K)‖ < 1 := by
  obtain ⟨y,hy⟩ := (HeightOneSpectrum.denseRange_algebraMap K v).exists_dist_lt x one_pos
  change dist x (loc v y) < 1 at hy
  rw [dist_eq_norm] at hy
  have hn : ‖loc v y‖ ≤ 1 := by
    have t := (IsUltrametricDist.norm_add_le_max (-(x-loc v y)) x).trans
      (max_le (by rw [norm_neg];exact hy.le) hx.le)
    simpa using t
  have hv : v.valuation K y ≤ 1 := by
    rw [← HeightOneSpectrum.valuedAdicCompletion_eq_valuation']
    exact Valued.toNormedField.norm_le_one_iff.mp hn
  obtain ⟨a,ha⟩ := HeightOneSpectrum.exists_valuation_sub_lt_of_integer v hv 1
  have hl : ‖loc v y - loc v (a : K)‖ < 1 := by
    rw [norm_sub_rev, ← map_sub, Valued.toNormedField.norm_lt_one_iff]
    rw [← HeightOneSpectrum.valuedAdicCompletion_eq_valuation'] at ha
    exact ha
  exact ⟨a,by simpa using add_lt hy hl⟩

private lemma signed (x : (bad K).adicCompletion K) (h : ‖x‖ = 1) :
    ‖x - 1‖ < 1 ∨ ‖x + 1‖ < 1 := by
  obtain ⟨a,ha⟩ := reduce_local (bad K) x h
  have hn : red K a ≠ 0 := by
    intro e
    have hm : a ∈ (bad K).asIdeal := Ideal.Quotient.eq_zero_iff_mem.mp e
    have hl : ‖loc (bad K) (a : K)‖ < 1 := (FinitePlace.norm_lt_one_iff_mem K _ a).mpr hm
    have t := add_lt ha hl
    rw [sub_add_cancel,h] at t
    exact lt_irrefl _ t
  rcases signs a hn with hp|hp
  · left
    have e : red K (a-1) = 0 := by rw [map_sub,hp,map_one,sub_self]
    have t := (FinitePlace.norm_lt_one_iff_mem K (bad K) (a-1)).mpr
      (Ideal.Quotient.eq_zero_iff_mem.mp e)
    rw [map_sub,map_one,map_sub,map_one] at t
    simpa [loc] using add_lt ha t
  · right
    have e : red K (a+1) = 0 := by rw [map_add,hp,map_one,neg_add_cancel]
    have t := (FinitePlace.norm_lt_one_iff_mem K (bad K) (a+1)).mpr
      (Ideal.Quotient.eq_zero_iff_mem.mp e)
    rw [map_add,map_one,map_add,map_one] at t
    change ‖loc (bad K) (a : K) + 1‖ < 1 at t
    simpa only [← add_assoc,sub_add_cancel] using add_lt ha t

def Ray (x : FinId K) : Prop :=
  (∀ v, ‖(coord v x).val‖ = 1) ∧ ‖(coord (bad K) x).val - 1‖ < 1

lemma ray_one : Ray (1 : FinId K) := by simp [Ray]

lemma Ray.mul {x y : FinId K} (hx : Ray x) (hy : Ray y) : Ray (x*y) := by
  refine ⟨fun v => by rw [map_mul,Units.val_mul,norm_mul,hx.1,hy.1,mul_one],?_⟩
  have h := add_lt (x := (coord (bad K) x).val * ((coord (bad K) y).val - 1))
    (by rw [norm_mul,hx.1,one_mul];exact hy.2) hx.2
  rw [map_mul,Units.val_mul]
  convert h using 2
  ring

lemma Ray.inv {x : FinId K} (hx : Ray x) : Ray x⁻¹ := by
  refine ⟨fun v => by rw [map_inv,Units.val_inv_eq_inv_val,norm_inv,hx.1,inv_one],?_⟩
  rw [map_inv, Units.val_inv_eq_inv_val, ← one_div, div_sub_one (coord (bad K) x).ne_zero,
    norm_div,hx.1,div_one,norm_sub_rev]
  exact hx.2

lemma representative (x : FinId K) : ∃ a : Kˣ, Ray (x / diag K a) := by
  obtain ⟨a,ha⟩ := match_norms x
  have h (v : Pl K) : ‖(coord v (x / diag K a)).val‖ = 1 := by
    rw [map_div,Units.val_div_eq_div_val,norm_div,diagonal,ha]
    exact div_self (norm_ne_zero_iff.mpr (coord v x).ne_zero)
  rcases signed _ (h (bad K)) with hp | hp
  · exact ⟨a,h,hp⟩
  · refine ⟨-a, ?_, ?_⟩
    · intro v
      simpa only [map_div,Units.val_div_eq_div_val,diagonal,Units.val_neg,map_neg,
        div_neg,norm_neg] using h v
    · rw [map_div,Units.val_div_eq_div_val,diagonal,Units.val_neg,map_neg,div_neg,
        sub_eq_add_neg, ← neg_add, norm_neg]
      simpa only [map_div,Units.val_div_eq_div_val,diagonal] using hp

end RayPart

/-! ## Descent of the finite character and continuity -/
section FinitePart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

lemma kernel_cube (a : Kˣ) (ha : Ray (diag K a)) : (a : K)^3 = 1 := by
  have aux (b : Kˣ) (hb : Ray (diag K b)) : ∃ u : 𝓞 K, (u : K) = b := by
    apply HeightOneSpectrum.mem_integers_of_valuation_le_one (R := 𝓞 K)
    intro v
    rw [← HeightOneSpectrum.valuedAdicCompletion_eq_valuation']
    exact Valued.toNormedField.norm_le_one_iff.mp (hb.1 v).le
  obtain ⟨u,hu⟩ := aux a ha
  obtain ⟨v,hv⟩ := aux a⁻¹ (by rw [map_inv]; exact ha.inv)
  have huv : u*v = 1 := RingOfIntegers.ext (by simp [hu,hv])
  have he : red K u = 1 := by
    rw [← map_one (red K), ← sub_eq_zero, ← map_sub,red,Ideal.Quotient.eq_zero_iff_mem]
    apply (FinitePlace.norm_lt_one_iff_mem K (bad K) (u - 1)).mp
    change ‖loc (bad K) ((u : K) - 1)‖ < 1
    rw [map_sub,map_one,hu]
    exact ha.2
  have hc : u^3 = 1 := unit_cube (Units.mkOfMulEqOne u v huv) he
  rw [← hu]
  change (algebraMap (𝓞 K) K u)^3 = 1
  rw [← map_pow,hc,map_one]

def rep (x : FinId K) := (representative x).choose

lemma ray_rep (x : FinId K) : Ray (x / diag K (rep x)) :=
  (representative x).choose_spec

lemma rep_cube {x : FinId K} (a : Kˣ) (h : Ray (x / diag K a)) :
    (rep x : K)^3 = (a : K)^3 := by
  have e : Ray (diag K (rep x / a)) := by
    rw [map_div, show diag K (rep x) / diag K a =
       x / diag K a * (x / diag K (rep x))⁻¹ by rw [← div_eq_mul_inv,div_div_div_cancel_left]]
    exact h.mul (ray_rep x).inv
  have t := kernel_cube _ e
  rw [Units.val_div_eq_div_val,div_pow,div_eq_one_iff_eq (pow_ne_zero 3 a.ne_zero)] at t
  exact t

def finite (σ : K →+* ℂ) : FinId K →* ℂˣ := MonoidHom.mk'
  (fun x => (Units.map σ.toMonoidHom (rep x))^3) (by
    intro x y
    have e : Ray (x*y / diag K (rep x * rep y)) := by
      rw [map_mul, mul_div_mul_comm]
      exact (ray_rep x).mul (ray_rep y)
    have t := rep_cube _ e
    rw [Units.val_mul,mul_pow] at t
    apply Units.ext
    rw [Units.val_pow_eq_pow_val, Units.val_mul, Units.val_pow_eq_pow_val, Units.val_pow_eq_pow_val]
    change σ (rep (x*y)) ^ 3 = σ (rep x)^3 * σ (rep y)^3
    rw [← map_pow, t, map_mul, map_pow, map_pow])

lemma finite_apply (σ : K →+* ℂ) (x : FinId K) (a : Kˣ) (h : Ray (x / diag K a)) :
    (finite σ x).val = σ a ^ 3 := by
  change ((Units.map σ.toMonoidHom (rep x))^3).val = _
  rw [Units.val_pow_eq_pow_val]
  change σ (rep x)^3 = _
  rw [← map_pow,rep_cube a h,map_pow]

lemma finite_principal (σ : K →+* ℂ) (a : Kˣ) :
    (finite σ (diag K a)).val = σ a ^ 3 :=
  finite_apply σ _ a (by rw [div_self']; exact ray_one)

lemma finite_ray (σ : K →+* ℂ) (x : FinId K) (h : Ray x) :
    finite σ x = 1 := by
  apply Units.ext
  rw [finite_apply σ x 1 (by simpa using h)]; simp

omit [IsCyclotomicExtension {3} ℚ K] in
lemma open_integral :
    IsOpen {x : FiniteAdeleRing (𝓞 K) K | ∀ v, ‖x v‖ ≤ 1} := by
  have h := RestrictedProduct.isOpen_forall_imp_mem (R := fun v : Pl K => v.adicCompletion K)
    (A := fun v => (v.adicCompletionIntegers K : Set (v.adicCompletion K)))
    (fun _ => Valued.isOpen_valuationSubring _) (p := fun _ => True)
  have e : {x : FiniteAdeleRing (𝓞 K) K | ∀ v, ‖x v‖ ≤ 1} =
      {x | ∀ v, True → x v ∈ v.adicCompletionIntegers K} := by
    ext x
    exact forall_congr' fun v => by
      rw [true_implies, HeightOneSpectrum.mem_adicCompletionIntegers,
        Valued.toNormedField.norm_le_one_iff]
  rw [e]
  exact h

lemma ray_open : IsOpen {x : FinId K | Ray x} := by
  have eq : {x : FinId K | ∀ v, ‖(coord v x).val‖ = 1} =
      {x : FinId K | ∀ v, ‖x.val v‖ ≤ 1} ∩ {x | ∀ v, ‖x⁻¹.val v‖ ≤ 1} := by
    ext x
    change (∀ v, ‖(coord v x).val‖ = 1) ↔ (∀ v, ‖(coord v x).val‖ ≤ 1) ∧
      (∀ v, ‖(coord v x⁻¹).val‖ ≤ 1)
    simp only [map_inv, Units.val_inv_eq_inv_val, norm_inv]
    constructor
    · intro h; simp [h]
    · rintro ⟨h,g⟩ v
      exact le_antisymm (h v) ((inv_le_one₀ (norm_pos_iff.mpr (coord v x).ne_zero)).mp (g v))
  change IsOpen ({x : FinId K | ∀ v, ‖(coord v x).val‖ = 1} ∩
    {x | ‖(coord (bad K) x).val - 1‖ < 1})
  rw [eq]
  have hc : Continuous (fun x : FinId K => (coord (bad K) x).val) :=
    (RestrictedProduct.continuous_eval (bad K)).comp Units.continuous_val
  exact ((open_integral.preimage Units.continuous_val).inter
    (open_integral.preimage Units.continuous_coe_inv)).inter
    (isOpen_lt (hc.sub continuous_const).norm continuous_const)

lemma finite_cont (σ : K →+* ℂ) : Continuous (finite σ) := by
  have h : IsLocallyConstant (finite σ) := by
    apply (IsLocallyConstant.iff_eventually_eq _).2
    intro a
    have ho : IsOpen {b : FinId K | Ray (b / a)} := ray_open.preimage (by fun_prop)
    filter_upwards [ho.mem_nhds (show a ∈ _ from by change Ray (a/a); rw [div_self']; exact ray_one)]
      with b hb
    have e := finite_ray σ _ hb
    rw [map_div,div_eq_one] at e
    exact e
  exact h.continuous

end FinitePart

/-! ## Good uniformizers and the nontrivial ramified sign -/
section LocalPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

/-- The finite idèle has ideal (a) and the prescribed unit component modulo the conductor. -/
def Represents (x : FinId K) (a : 𝓞 K) : Prop :=
  (∀ v, ‖(coord v x).val‖ = ‖loc v a‖) ∧ ‖(coord (bad K) x).val - 1‖ < 1

lemma represents_value (σ : K →+* ℂ) {a : 𝓞 K} (ha : red K a = 1)
    (x : FinId K) (hx : Represents x a) : (finite σ x).val = psi σ (Ideal.span {a}) := by
  have h0 : a ≠ 0 := by intro h; simp [h] at ha
  have hn : (a : K) ≠ 0 := by exact_mod_cast h0
  let u := Units.mk0 (a : K) hn
  rw [psi_span σ _ ha]
  apply finite_apply σ x u
  constructor
  · intro v
    rw [map_div,Units.val_div_eq_div_val,norm_div,diagonal]
    change ‖(coord v x).val‖ / ‖loc v a‖ = 1
    rw [hx.1, div_self (norm_ne_zero_iff.mpr ((map_ne_zero _).mpr hn))]
  · have e : a-1 ∈ (bad K).asIdeal := Ideal.Quotient.eq_zero_iff_mem.mp
      (show red K (a-1) = 0 by rw [map_sub,ha,map_one,sub_self])
    have ht := (FinitePlace.norm_lt_one_iff_mem K _ _).mpr e
    change ‖loc (bad K) ((a:K)-1)‖ < 1 at ht
    rw [map_sub,map_one] at ht
    have hv : ‖loc (bad K) (a : K)‖ = 1 := by
      apply (FinitePlace.norm_eq_one_iff_notMem K (bad K) a).mpr
      intro m
      exact one_ne_zero (ha.symm.trans (Ideal.Quotient.eq_zero_iff_mem.mpr m))
    rw [map_div,Units.val_div_eq_div_val,diagonal,div_sub_one ((map_ne_zero _).mpr hn),
      norm_div,show (u : K) = (a : K) from rfl,hv,div_one]
    have t := (IsUltrametricDist.norm_add_le_max ((coord (bad K) x).val - 1)
      (1 - loc (bad K) a)).trans_lt (max_lt hx.2 (by rw [norm_sub_rev]; exact ht))
    simpa using t

lemma good_prime (v : Pl K) (hv : v ≠ bad K) : IsCoprime v.asIdeal (modulus K) := by
  rw [Ideal.isCoprime_iff_sup_eq]
  by_contra e
  exact hv (HeightOneSpectrum.ext ((v.isMaximal.eq_of_le e le_sup_left).trans
    ((bad K).isMaximal.eq_of_le e le_sup_right).symm))

lemma uniformizer (σ : K →+* ℂ) (v : Pl K) (hv : v ≠ bad K)
    (x : FinId K) (h : ‖(coord v x).val‖ = (Ideal.absNorm v.asIdeal : ℝ)⁻¹)
    (ho : ∀ w, w ≠ v → (coord w x).val = 1) :
    (finite σ x).val = psi σ v.asIdeal := by
  obtain ⟨a,ha,hr⟩ := generators _ (good_prime v hv)
  rw [← ha]
  apply represents_value σ hr
  constructor
  · intro w
    by_cases hw : w = v
    · subst w;exact h.trans (gen_at ha).symm
    · rw [ho w hw,norm_one,gen_off ha w hw]
  · rw [ho _ hv.symm];simp

lemma ramified_sign (σ : K →+* ℂ) (x : FinId K)
    (h : ∀ w, ‖(coord w x).val‖ = 1) (hm : (coord (bad K) x).val = -1) :
    (finite σ x).val = -1 := by
  rw [finite_apply σ x (-1) (by
    constructor
    · intro v;rw [map_div,Units.val_div_eq_div_val,norm_div,diagonal,h];simp
    · rw [map_div,Units.val_div_eq_div_val,diagonal,hm];simp)]
  norm_num

end LocalPart

/-! ## One complex place and the ideal norm twist -/
section NormsPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

open IsCyclotomicExtension.Rat InfinitePlace
open scoped ComplexConjugate

lemma rank_two : Module.finrank ℤ (𝓞 K) = 2 := by
  rw [RingOfIntegers.rank,IsCyclotomicExtension.Rat.finrank 3 K]; rfl

abbrev Place (K : Type) [Field K] [NumberField K] := {w : InfinitePlace K // w.IsComplex}
def arch (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K] : Place K :=
  Classical.choice (Fintype.card_pos_iff.mp (by
    have e : Fintype.card (Place K) = nrComplexPlaces K := by
      unfold nrComplexPlaces Place
      congr 1
      exact Subsingleton.elim _ _
    rw [e]
    rw [nrComplexPlaces_eq_totient_div_two 3 K]
    decide))

lemma arch_uniq (v w : InfinitePlace K) : v = w := by
  have h : Fintype.card (InfinitePlace K) = 1 := by
    rw [card_eq_nrRealPlaces_add_nrComplexPlaces,nrRealPlaces_eq_zero K (n:=3) (by decide),
      nrComplexPlaces_eq_totient_div_two 3 K]
    rfl
  obtain ⟨_,e⟩ := Fintype.card_eq_one_iff.mp h
  exact (e v).trans (e w).symm

abbrev emb (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K] :=
  (arch K).val.embedding

lemma absNorm_sq (a : 𝓞 K) : (Ideal.absNorm (Ideal.span {a}) : ℝ) = ‖emb K a‖^2 := by
  have e := InfinitePlace.prod_eq_abs_norm (a : K)
  rw [Fintype.prod_eq_single (arch K).val (fun w h => (h (arch_uniq w _)).elim),
    mult_isComplex (arch K)] at e
  rw [emb,norm_embedding_eq,e,Ideal.absNorm_span_singleton,← Algebra.coe_norm_int]
  simp [Nat.cast_natAbs]

lemma normalization (I : Ideal (𝓞 K)) : psiU (emb K) I =
    psi (emb K) I / (Real.sqrt (Ideal.absNorm I) : ℂ)^3 := by
  by_cases h : IsCoprime I (modulus K)
  · obtain ⟨a,rfl,ha⟩ := generators I h
    rw [psiU_span _ _ ha, psi_span _ _ ha, absNorm_sq, Real.sqrt_sq (norm_nonneg _)]
    exact div_pow _ _ _
  · have hz : psi (emb K) I = 0 := dite_eq_right h
    simp [psiU,hz]

end NormsPart

/-! ## Primality at every inert rational prime -/
section InertPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

lemma no_inert_norm {p : ℕ} (hm : p % 3 = 2)
    (I : Ideal (𝓞 K)) [hI : I.IsMaximal] : Ideal.absNorm I ≠ p := by
  intro h
  have hne : I ≠ ⊥ := by intro he; rw [he] at h; simp at h;omega
  let _ := I.finiteQuotientOfFreeOfNeBot hne
  let _ := Fintype.ofFinite (𝓞 K ⧸ I)
  let _ := Ideal.Quotient.field I
  let z := Ideal.Quotient.mk I (omega K)
  have hz : z^3 = 1 := by rw [show z = _ from rfl,← map_pow,omega_cube,map_one]
  have h1 : z^2 = z := by
    have e := FiniteField.pow_card z
    have hc := h
    rw [Ideal.absNorm_apply, Submodule.cardQuot_apply,Nat.card_eq_fintype_card] at hc
    rw [hc,show p = 2 + 3 * (p/3) by omega,pow_add,pow_mul,hz,one_pow,mul_one] at e
    exact e
  have ho : z = 1 := by calc
    z = z^2 := h1.symm
    _ = z^3 := by rw [pow_succ z 2,h1,← sq,h1]
    _ = 1 := hz
  have inc : modulus K ≤ I := by
    rw [modulus,Ideal.span_singleton_le_iff_mem,← Ideal.Quotient.eq_zero_iff_mem,map_sub,map_one]
    exact sub_eq_zero.mpr ho
  have eq : modulus K = I := (bad K).isMaximal.eq_of_le hI.ne_top inc
  rw [← eq,norm_modulus] at h
  omega

lemma norm_inert (p : ℕ) : Ideal.absNorm (Ideal.span {-(p:𝓞 K)}) = p^2 := by
  rw [Ideal.span_singleton_neg,Ideal.absNorm_span_natCast,rank_two]

lemma inert_prime {p : ℕ} (hp : p.Prime) (hm : p % 3 = 2) :
    (Ideal.span {-(p:𝓞 K)}).IsPrime := by
  let I := Ideal.span {-(p:𝓞 K)}
  have h : Ideal.absNorm I = p^2 := norm_inert p
  have hn : I ≠ ⊤ := by
    intro e
    rw [Ideal.absNorm_eq_one_iff.mpr e] at h
    exact (one_lt_pow₀ hp.one_lt (by decide : (2:ℕ) ≠ 0)).ne h
  obtain ⟨M,hmx,hM⟩ := Ideal.exists_le_maximal I hn
  have hd : Ideal.absNorm M ∣ p^2 := h ▸ Ideal.absNorm_dvd_absNorm_of_le hM
  have ht : Ideal.absNorm M = p^2 := by
    obtain ⟨j,hj,e⟩ := (Nat.dvd_prime_pow hp).mp hd
    interval_cases j
    · exact (hmx.ne_top (Ideal.absNorm_eq_one_iff.mp (by simpa using e))).elim
    · exact (no_inert_norm hm M (by simpa using e)).elim
    · exact e
  obtain ⟨J,hj⟩ := Ideal.dvd_iff_le.mpr hM
  rw [hj,map_mul,ht] at h
  have hj' : J = ⊤ := Ideal.absNorm_eq_one_iff.mp
    (mul_left_cancel₀ (pow_ne_zero 2 hp.ne_zero) (h.trans (mul_one _).symm))
  change I.IsPrime
  rw [hj,hj',← Ideal.one_eq_top,mul_one]
  exact hmx.isPrime

lemma inert : (Ideal.span {(-2 : 𝓞 K)}).IsPrime := inert_prime Nat.prime_two rfl

lemma norm_two : Ideal.absNorm (Ideal.span {(-2 : 𝓞 K)}) = 4 := norm_inert 2

end InertPart

/-! ## Conjugate generators above seven and thirteen -/
section SplitsPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

open scoped ComplexConjugate

def A (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K] := 3 + omega K
def B (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K] := 2 - omega K
def C₁ (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K] := 4 + 3*omega K
def C₂ (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K] := 1 - 3*omega K

lemma conj_omega : conj (emb K (omega K)) = emb K (omega K) ^ 2 := by
  have h : emb K (omega K) ^ 3 = 1 := by
    rw [RingOfIntegers.coe_eq_algebraMap, ← map_pow, ← map_pow, omega_cube,map_one,map_one]
  have hn : ‖emb K (omega K)‖ = 1 := by
    have e := congrArg norm h
    rw [norm_pow,norm_one] at e
    nlinarith [norm_nonneg (emb K (omega K)), sq_nonneg (‖emb K (omega K)‖ - 1)]
  have hn0 : emb K (omega K) ≠ 0 := by intro e;rw [e] at h;norm_num at h
  apply mul_left_cancel₀ hn0
  rw [Complex.mul_conj',hn,← pow_succ', h];norm_num

lemma grade_two : red K (-2) = 1 := by
  rw [map_neg,map_ofNat]
  linear_combination -red_three K

structure PairData (a b : 𝓞 K) (p : ℕ) : Prop where
  hp : Nat.Prime p
  ha : red K a = 1
  hb : red K b = 1
  hab : a*b = p
  hs : a+b = 5
  hc : conj (emb K a) = emb K b
  hd : ¬p ∣ 25

theorem pair7 : PairData (A K) (B K) 7 := by
  unfold A B
  refine ⟨by decide,?_,?_,?_,by ring,?_,by decide⟩
  · rw [map_add,map_ofNat,red_omega,red_three,zero_add]
  · rw [map_sub,map_ofNat,red_omega];ring
  · norm_num;linear_combination -omega_sq K
  · simp only [map_add,map_sub,map_ofNat]
    rw [← RingOfIntegers.coe_eq_algebraMap,conj_omega]
    have e := congrArg ((emb K).comp (algebraMap (𝓞 K) K)) (omega_sq K)
    simp only [RingHom.comp_apply,map_pow,map_neg,map_sub,map_one] at e
    rw [RingOfIntegers.coe_eq_algebraMap,e]; ring

theorem pair13 : PairData (C₁ K) (C₂ K) 13 := by
  unfold C₁ C₂
  refine ⟨by decide,?_,?_,?_,by ring,?_,by decide⟩
  · rw [map_add,map_mul,map_ofNat,map_ofNat,red_omega]; linear_combination 2 * red_three K
  · rw [map_sub,map_mul,map_one,map_ofNat,red_three]; ring
  · norm_num;linear_combination -9 * omega_sq K
  · simp only [map_add,map_sub,map_mul,map_ofNat,map_one]
    rw [← RingOfIntegers.coe_eq_algebraMap,conj_omega]
    have e := congrArg ((emb K).comp (algebraMap (𝓞 K) K)) (omega_sq K)
    simp only [RingHom.comp_apply,map_pow,map_neg,map_sub,map_one] at e
    rw [RingOfIntegers.coe_eq_algebraMap,e]; ring

variable {a b : 𝓞 K} {p : ℕ}

theorem PairData.swap (h : PairData a b p) : PairData b a p :=
  ⟨h.hp,h.hb,h.ha,(mul_comm ..).trans h.hab,(add_comm ..).trans h.hs,
    by rw [← h.hc,starRingEnd_self_apply],h.hd⟩

theorem PairData.norm (h : PairData a b p) : Ideal.absNorm (Ideal.span {a}) = p := by
  apply Nat.cast_injective (R := ℝ)
  rw [absNorm_sq]
  apply Complex.ofReal_injective
  rw [Complex.ofReal_pow,← Complex.mul_conj', h.hc,← map_mul,
      RingOfIntegers.coe_eq_algebraMap,RingOfIntegers.coe_eq_algebraMap,← map_mul,h.hab]
  simp

theorem PairData.prime (h : PairData a b p) : (Ideal.span {a}).IsPrime :=
  Ideal.isPrime_of_irreducible_absNorm (h.norm.symm ▸ h.hp)

theorem PairData.distinct (h : PairData a b p) : Ideal.span {a} ≠ Ideal.span {b} := by
  intro e
  have hf : Ideal.span {(5 : 𝓞 K)} ≤ Ideal.span {a} := by
    rw [Ideal.span_singleton_le_iff_mem,← h.hs]
    exact Ideal.add_mem _ (Ideal.subset_span (by simp)) (e.symm ▸ Ideal.subset_span (by simp))
  have hd := Ideal.absNorm_dvd_absNorm_of_le hf
  have e5 := Ideal.absNorm_span_natCast (S := 𝓞 K) 5
  rw [rank_two] at e5
  rw [h.norm] at hd
  simp only [Nat.cast_ofNat] at e5
  rw [e5] at hd
  exact h.hd hd

end SplitsPart

/-! ## Exhaustion of the prime ideals in each Euler polynomial -/
section FibresPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

open HeckeCharacter Polynomial

variable {a b : 𝓞 K} {p : ℕ}

omit [IsCyclotomicExtension {3} ℚ K] in
lemma top_prime {I : Ideal (𝓞 K)} (h : I.IsPrime) (e : Ideal.absNorm I ≠ 0) :
    I.IsMaximal := h.isMaximal (fun t => e (by simp [t]))

lemma PairData.fibre (h : PairData a b p) :
    {P : Ideal (𝓞 K) | P.IsPrime ∧ (p : 𝓞 K) ∈ P} = {Ideal.span {a},Ideal.span {b}} := by
  ext P
  simp only [Set.mem_ofPred_eq,Set.mem_insert_iff,Set.mem_singleton_iff,← h.hab]
  constructor
  · rintro ⟨hp,hm⟩
    rcases hp.mem_or_mem hm with hx|hx
    · left
      apply Eq.symm
      apply (top_prime h.prime (by rw [h.norm]; exact h.hp.ne_zero)).eq_of_le hp.ne_top
      rwa [Ideal.span_singleton_le_iff_mem]
    · right
      apply Eq.symm
      apply (top_prime h.swap.prime (by rw [h.swap.norm]; exact h.hp.ne_zero)).eq_of_le hp.ne_top
      rwa [Ideal.span_singleton_le_iff_mem]
  · rintro (rfl|rfl)
    · exact ⟨h.prime, Ideal.mul_mem_right _ _ (Ideal.mem_span_singleton_self _)⟩
    · exact ⟨h.swap.prime, Ideal.mul_mem_left _ _ (Ideal.mem_span_singleton_self _)⟩

lemma fibre_two :
    {P : Ideal (𝓞 K) | P.IsPrime ∧ ((2:ℕ) : 𝓞 K) ∈ P} = {Ideal.span {(-2:𝓞 K)}} := by
  ext P
  simp only [Set.mem_ofPred_eq,Set.mem_singleton_iff,Nat.cast_ofNat]
  constructor
  · rintro ⟨hp,hm⟩
    apply Eq.symm
    apply (top_prime inert (by rw [norm_two]; decide)).eq_of_le hp.ne_top
    rw [Ideal.span_singleton_le_iff_mem]
    exact P.neg_mem hm
  · rintro rfl
    exact ⟨inert,by rw [Ideal.span_singleton_neg];exact Ideal.mem_span_singleton_self _⟩

lemma PairData.poly (h : PairData a b p) (φ : Ideal (𝓞 K) →*₀ ℂ) :
    eulerPolynomial φ p =
      1 - C (φ (Ideal.span {a}) + φ (Ideal.span {b})) * X +
      C (φ (Ideal.span {a}) * φ (Ideal.span {b})) * X^2 := by
  rw [eulerPolynomial,h.fibre,finprod_mem_pair h.distinct,h.norm,h.swap.norm,
    show Nat.log p p = 1 by simpa using Nat.log_pow h.hp.one_lt 1,pow_one,map_add,map_mul]
  ring

lemma poly_two (φ : Ideal (𝓞 K) →*₀ ℂ) :
    eulerPolynomial φ 2 = 1 - C (φ (Ideal.span {(-2:𝓞 K)})) * X^2 := by
  rw [eulerPolynomial,fibre_two,finprod_mem_singleton,norm_two]
  rfl

end FibresPart

/-! ## Arithmetic and unitary polynomials -/
section EulerPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

open HeckeCharacter Polynomial
variable {a b : 𝓞 K} {p : ℕ}

lemma PairData.traces (h : PairData a b p) :
    let f := psi (emb K)
    let x := f (Ideal.span {a})
    let y := f (Ideal.span {b})
    x + y = 125 - 15*(p:ℂ) ∧ x*y = (p:ℂ)^3 := by
  have s := congrArg ((emb K).comp (algebraMap (𝓞 K) K)) h.hs
  have m := congrArg ((emb K).comp (algebraMap (𝓞 K) K)) h.hab
  simp only [RingHom.comp_apply,map_add,map_mul,map_natCast,map_ofNat,
    ← RingOfIntegers.coe_eq_algebraMap] at s m
  dsimp only
  rw [psi_span _ _ h.ha,psi_span _ _ h.hb]
  constructor
  · calc
      _ = (emb K a + emb K b)^3 - 3*(emb K a)*(emb K b)*(emb K a + emb K b) := by ring
      _ = _ := by rw [s, mul_assoc 3, m];ring
  · rw [← mul_pow,m]

lemma PairData.euler (h : PairData a b p) :
    eulerPolynomial (psi (emb K)) p =
      1 - C (125 - 15*(p:ℂ)) * X + C ((p:ℂ)^3) * X^2 ∧
    eulerPolynomial (psiU (emb K)) p =
      1 - C ((125 - 15*(p:ℂ)) / (Real.sqrt p : ℂ)^3) * X + X^2 := by
  have ht := h.traces
  dsimp only at ht
  constructor
  · rw [h.poly,ht.1,ht.2]
  · have hd : (Real.sqrt p : ℂ)^3 * (Real.sqrt p : ℂ)^3 = (p:ℂ)^3 := by
      rw [← mul_pow,← sq,← Complex.ofReal_pow, Real.sq_sqrt (Nat.cast_nonneg _),Complex.ofReal_natCast]
    have hp : (p:ℂ) ≠ 0 := Nat.cast_ne_zero.mpr h.hp.ne_zero
    rw [h.poly, normalization _,normalization _,h.norm,h.swap.norm,
      ← add_div,div_mul_div_comm,ht.1,ht.2,hd,div_self (pow_ne_zero 3 hp),map_one,one_mul]

theorem atTwo :
    psi (emb K) (Ideal.span {(-2 : 𝓞 K)}) = -8 ∧
    psiU (emb K) (Ideal.span {(-2 : 𝓞 K)}) = -1 ∧
    eulerPolynomial (psi (emb K)) 2 = 1 + 8*X^2 ∧
    eulerPolynomial (psiU (emb K)) 2 = 1 + X^2 := by
  have e : psi (emb K) (Ideal.span {(-2 : 𝓞 K)}) = -8 := by
    rw [psi_span _ _ grade_two, RingOfIntegers.coe_eq_algebraMap]
    rw [map_neg,map_ofNat,map_neg,map_ofNat]
    norm_num
  have f : psiU (emb K) (Ideal.span {(-2 : 𝓞 K)}) = -1 := by
    rw [normalization,e,norm_two]
    norm_num
  refine ⟨e,f,?_,?_⟩
  · rw [poly_two,e,map_neg,map_ofNat];ring
  · rw [poly_two,f,map_neg,map_one];ring

theorem atSeven :
    eulerPolynomial (psi (emb K)) 7 = 1 - 20*X + 343*X^2 ∧
    eulerPolynomial (psiU (emb K)) 7 = 1 - C (20 / (Real.sqrt 7 : ℂ)^3) * X + X^2 := by
  have h := (pair7 (K := K)).euler
  norm_num at h
  exact h

theorem atThirteen :
    eulerPolynomial (psi (emb K)) 13 = 1 + 70*X + 2197*X^2 ∧
    eulerPolynomial (psiU (emb K)) 13 = 1 + C (70 / (Real.sqrt 13 : ℂ)^3) * X + X^2 := by
  have h := (pair13 (K := K)).euler
  norm_num [neg_div] at h
  simpa only [neg_mul,sub_neg_eq_add,map_ofNat] using h

end EulerPart

/-! ## Continuous characters on the full idèle group -/
section InterfacePart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

open AutomorphicRepresentationsGL HeckeCharacter

lemma ideal_character :
    IsHeckeCharacter (modulus K) (fun a => emb K a ^ 3) (psi (emb K)) where
  zero _ h := dite_eq_right h
  principal a _ h := by
    apply psi_span
    rw [← map_one (red K),← sub_eq_zero,← map_sub]
    exact Ideal.Quotient.eq_zero_iff_mem.mpr h

lemma unitary_ideal_character :
    IsHeckeCharacter (modulus K) (fun a => phase (emb K a) ^ 3) (psiU (emb K)) where
  zero I h := by rw [normalization I,ideal_character.zero I h,zero_div]
  principal a _ h := by
    apply psiU_span
    rw [← map_one (red K),← sub_eq_zero,← map_sub]
    exact Ideal.Quotient.eq_zero_iff_mem.mpr h

private lemma val_cont {X : Type} [TopologicalSpace X] (f : X → ℂˣ)
    (h : Continuous (fun x => (f x).val)) : Continuous f := by
  refine Units.continuous_iff.mpr ⟨h,?_⟩
  simp only [Units.val_inv_eq_inv_val]
  exact h.inv₀ (fun x => (f x).ne_zero)

def algebraic (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K] : Hecke K where
  χ := MonoidHom.mk' (fun x : IdeleGroup₃ K => finite (emb K) x.2 / (x.1.2 (arch K))^3)
    (by intro x y; simp only [Prod.snd_mul,Prod.fst_mul,Pi.mul_apply,map_mul,mul_pow,
      div_mul_div_comm])
  cont := by
    apply val_cont
    change Continuous (fun x : IdeleGroup₃ K => (finite (emb K) x.2 / (x.1.2 (arch K))^3).val)
    simp only [Units.val_div_eq_div_val, Units.val_pow_eq_pow_val]
    exact (Units.continuous_val.comp ((finite_cont (emb K)).comp continuous_snd)).div
      ((Units.continuous_val.comp ((continuous_apply (arch K)).comp
        (continuous_snd.comp continuous_fst))).pow 3) (fun x => pow_ne_zero _ (x.1.2 _).ne_zero)
  triv a := by
    apply div_eq_one.mpr
    apply Units.ext
    exact finite_principal (emb K) a

lemma phase_cont : Continuous (Units.map phase.toMonoidHom) := by
  have h : Continuous (fun z : ℂˣ => phase (z:ℂ)) :=
    Units.continuous_val.div (Complex.continuous_ofReal.comp Units.continuous_val.norm)
      (fun z => Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr z.ne_zero))
  exact val_cont _ h

def character (K : Type) [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K] : Hecke K where
  χ := (Units.map phase.toMonoidHom).comp (algebraic K).χ
  cont := phase_cont.comp (algebraic K).cont
  triv a := by rw [MonoidHom.comp_apply,(algebraic K).triv,map_one]

lemma unitary (x : IdeleGroup₃ K) : ‖((character K).χ x).val‖ = 1 :=
  phase_norm ((algebraic K).χ x).ne_zero

theorem ideal_ideles (I : Ideal (𝓞 K)) (hi : IsCoprime I (modulus K)) :
    ∃ a : 𝓞 K, Ideal.span {a} = I ∧ red K a = 1 ∧
      (∃ x : FinId K, Represents x a) ∧
      ∀ x : FinId K, Represents x a →
        ((algebraic K).χ (1,x)).val = psi (emb K) I ∧
        ((character K).χ (1,x)).val = psiU (emb K) I := by
  obtain ⟨a,rfl,ha⟩ := generators I hi
  refine ⟨a,rfl,ha,?_,?_⟩
  · have h0 : a ≠ 0 := by intro h; simp [h] at ha
    have hn : (a:K) ≠ 0 := by exact_mod_cast h0
    let u := Units.mk0 (a:K) hn
    refine ⟨diag K u,fun v => rfl,?_⟩
    have e : a-1 ∈ (bad K).asIdeal := Ideal.Quotient.eq_zero_iff_mem.mp
      (show red K (a-1) = 0 by rw [map_sub,ha,map_one,sub_self])
    have ht := (FinitePlace.norm_lt_one_iff_mem K _ _).mpr e
    rw [map_sub,map_one,map_sub,map_one] at ht
    exact ht
  · intro x hx
    have h : ((algebraic K).χ (1,x)).val = psi (emb K) (Ideal.span {a}) := by
      change (finite (emb K) x / (1:ℂˣ)^3).val = _
      rw [one_pow,div_one,represents_value _ ha x hx]
    exact ⟨h,congrArg phase h⟩

lemma formula (x : IdeleGroup₃ K) :
    ((algebraic K).χ x).val = (emb K (rep x.2))^3 / (x.1.2 (arch K)).val^3 := by
  change (finite (emb K) x.2 / (x.1.2 (arch K))^3).val = _
  rw [Units.val_div_eq_div_val,Units.val_pow_eq_pow_val,finite_apply _ _ _ (ray_rep _)]

lemma idele_norm (x : IdeleGroup₃ K) :
    abI x = ‖(x.1.2 (arch K)).val‖^2 / ‖emb K (rep x.2)‖^2 := by
  have re : (∏ w : RP K, |(x.1.1 w).val|) = 1 := by
    refine Finset.prod_eq_one fun w _ => ?_
    have h := (arch K).property
    rw [arch_uniq (arch K).val w.val] at h
    exact ((InfinitePlace.not_isReal_iff_isComplex.mpr h) w.property).elim
  have hf : (∏ᶠ v, ‖ev v x.2.val‖) = ‖(diag K (rep x.2)).val‖ := by
    rw [FiniteAdeleRing.norm_eq_finprod_of_unit]
    apply finprod_congr
    intro v
    have h := (ray_rep x.2).1 v
    rw [map_div, Units.val_div_eq_div_val, norm_div] at h
    change ‖(coord v x.2).val‖ = ‖(coord v (diag K (rep x.2))).val‖
    have ne : ‖(coord v (diag K (rep x.2))).val‖ ≠ 0 :=
      norm_ne_zero_iff.mpr (coord v (diag K (rep x.2))).ne_zero
    exact (div_eq_one_iff_eq ne).mp h
  have ep := InfinitePlace.prod_eq_abs_norm (rep x.2 : K)
  rw [Fintype.prod_eq_single (arch K).val (fun w h => (h (arch_uniq w _)).elim),
    InfinitePlace.mult_isComplex (arch K)] at ep
  rw [abI,re,one_mul,hf,diag,FiniteAdeleRing.unitEmbedding_norm_eq_inv_abs_norm,
    Fintype.prod_eq_single (arch K) (fun v h => (h (Subtype.ext (arch_uniq _ _))).elim),
    emb,InfinitePlace.norm_embedding_eq,ep,div_eq_mul_inv,Rat.cast_inv]

lemma unitary_twist (x : IdeleGroup₃ K) :
    ((character K).χ x).val = ((algebraic K).χ x).val * (Real.sqrt (abI x) : ℂ)^3 := by
  change ((algebraic K).χ x).val / (‖((algebraic K).χ x).val‖:ℂ) = _
  rw [formula, norm_div,norm_pow,norm_pow,idele_norm,Real.sqrt_div (sq_nonneg _),
    Real.sqrt_sq (norm_nonneg _),Real.sqrt_sq (norm_nonneg _),Complex.ofReal_div,
    Complex.ofReal_div,Complex.ofReal_pow,Complex.ofReal_pow,div_pow,div_eq_mul_inv _ (_ / _),
    inv_div]

lemma infinity_type (y : (RP K → ℝˣ) × (CP K → ℂˣ)) :
    ((character K).χ (y,1)).val = chC (-3) 0 (y.2 (arch K)) := by
  change phase (finite (emb K) 1 / y.2 (arch K)^3).val = _
  rw [map_one,one_div,Units.val_inv_eq_inv_val, Units.val_pow_eq_pow_val, map_inv₀, map_pow]
  simp [chC,phase,zpow_neg]

lemma local_value (v : Pl K) (hv : v ≠ bad K) (u : (v.adicCompletion K)ˣ)
    (hu : ‖u.val‖ = (Ideal.absNorm v.asIdeal : ℝ)⁻¹) :
    ((algebraic K).χ (localIdeleEmbedding₂ v u)).val = psi (emb K) v.asIdeal ∧
    ((character K).χ (localIdeleEmbedding₂ v u)).val = psiU (emb K) v.asIdeal := by
  have e : ((algebraic K).χ (localIdeleEmbedding₂ v u)).val = psi (emb K) v.asIdeal := by
    change (finite (emb K) (localIdeleEmbedding₂ v u).2 / (1:ℂˣ)^3).val = _
    rw [one_pow,div_one]
    apply uniformizer _ v hv
    · change ‖ev v (upd v 1 u.val)‖ = _
      rw [ev_update_self];exact hu
    · intro w h
      change ev w (upd v 1 u.val) = 1
      rw [ev_update_ne h,map_one]
  exact ⟨e,congrArg phase e⟩

end InterfacePart

/-! ## Two distinctions from the specialized CM construction -/
section ObstructionPart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

open AutomorphicRepresentationsGL
open scoped ComplexConjugate

/-- The HeckeCM ratio doubles the angle. -/
lemma doubled (z : ℂˣ) (a : ℤ) :
    (z.val / conj z.val)^(-a) = chC (-2*a) 0 z.val := by
  have h : z.val / conj z.val = (z.val / (‖z.val‖:ℂ))^2 := by
    rw [div_pow,← Complex.mul_conj',sq,mul_div_mul_left _ _ z.ne_zero]
  rw [h,chC,mul_zero,Complex.cpow_zero,mul_one,
    show -2*a = (2:ℤ)*(-a) by ring,zpow_mul,zpow_ofNat]

lemma odd_obstruction (a : ℤ) :
    -2*a ≠ -3 ∧ -2*a ≠ 3 ∧
    chC (-2*a) 0 (-1) ≠ chC (-3) 0 (-1) := by
  have e : chC (-2*a) 0 (-1) = 1 := by
    simpa using (doubled (-1) a).symm
  rw [e]
  refine ⟨by omega,by omega,?_⟩
  norm_num [chC]

/-- The rank-one infinitesimal exponents are half-integral in the unitary normalization. -/
lemma weight_obstruction (a : ℤ) :
    pz {(-3,0)} ≠ { -((a:ℂ) + rhoB 1 0) } ∧
    antiholomorphicExponents {(-3,0)} ≠ { -((a:ℂ) + rhoB 1 0) } := by
  norm_num [pz,antiholomorphicExponents,rhoB]
  constructor
  · intro h
    apply (odd_obstruction a).1
    have e : -2*(a:ℂ) = -3 := by linear_combination 2 * h
    exact_mod_cast e
  · intro h
    apply (odd_obstruction a).2.1
    have e : -2*(a:ℂ) = 3 := by linear_combination -2 * h
    exact_mod_cast e

private lemma divisor_two (n : ℕ) (hm : n % 3 = 2) :
    ∃ p : ℕ, p.Prime ∧ p % 3 = 2 ∧ p ∣ n := by
  induction n using Nat.strong_induction_on with
  | h n ih =>
    obtain ⟨p,hp,h⟩ := Nat.exists_prime_and_dvd (show n ≠ 1 by omega)
    by_cases he : p % 3 = 2
    · exact ⟨p,hp,he,h⟩
    obtain ⟨k,rfl⟩ := h
    have hk : k % 3 = 2 := by
      rw [Nat.mul_mod] at hm
      have t : p % 3 = 0 ∨ p % 3 = 1 := by omega
      rcases t with e|e
      · simp [e] at hm
      · simpa [e] using hm
    obtain ⟨q,hq,hq',hd⟩ := ih k (lt_mul_of_one_lt_left (by omega) hp.one_lt) hk
    exact ⟨q,hq,hq',hd.trans (dvd_mul_left _ _)⟩

lemma unbounded_inert (n : ℕ) : ∃ p : ℕ, n < p ∧ p.Prime ∧ p % 3 = 2 := by
  have hf := Nat.factorial_pos n
  obtain ⟨p,hp,hm,hd⟩ := divisor_two (3*n.factorial-1) (by omega)
  refine ⟨p,?_,hp,hm⟩
  by_contra! h
  have hm' : p ∣ 3*n.factorial := (Nat.dvd_factorial hp.pos h).trans (dvd_mul_left _ _)
  have h1 := Nat.dvd_sub hm' hd
  rw [show 3*n.factorial-(3*n.factorial-1) = 1 by omega] at h1
  exact hp.not_dvd_one h1

lemma inert_values {p : ℕ} (hp : p.Prime) (hm : p % 3 = 2) :
    psi (emb K) (Ideal.span {-(p:𝓞 K)}) = -(p:ℂ)^3 ∧
    psiU (emb K) (Ideal.span {-(p:𝓞 K)}) = -1 := by
  have hg : red K (-(p:𝓞 K)) = 1 := by
    rw [map_neg,map_natCast,show p = 2+3*(p/3) by omega,Nat.cast_add,Nat.cast_mul,
        Nat.cast_ofNat,Nat.cast_ofNat,red_three,zero_mul,add_zero]
    linear_combination -red_three K
  have he : psi (emb K) (Ideal.span {-(p:𝓞 K)}) = -(p:ℂ)^3 := by
    rw [psi_span _ _ hg,RingOfIntegers.coe_eq_algebraMap,map_neg,map_natCast,map_neg,map_natCast]
    ring
  refine ⟨he,?_⟩
  rw [normalization,he,norm_inert,Nat.cast_pow,Real.sqrt_sq (Nat.cast_nonneg _),
    Complex.ofReal_natCast,neg_div,div_self (pow_ne_zero 3 (Nat.cast_ne_zero.mpr hp.ne_zero))]

end ObstructionPart

/-! ## Actual places and a concrete specialization -/
section ExamplePart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

open AutomorphicRepresentationsGL

omit [IsCyclotomicExtension {3} ℚ K] in
/-- Evaluate the local homomorphism chosen in the general Hecke API. -/
lemma local_apply (χ : Hecke K) (v : Pl K) (x : (v.adicCompletion K)ˣ) :
    χ.loc v x = χ.χ (localIdeleEmbedding₂ v x) := by
  rw [χ.loc_eq]
  rfl

/-- The quantified condition uses every local uniformizer. An actual one is also exhibited. -/
def HasLocal (a : 𝓞 K) (q : ℕ) (c : ℂ) : Prop :=
  ∃ v : Pl K, v.asIdeal = Ideal.span {a} ∧ v ≠ bad K ∧ Ideal.absNorm v.asIdeal = q ∧
    (∃ u : (v.adicCompletion K)ˣ, ‖u.val‖ = (q:ℝ)⁻¹) ∧
    ∀ u : (v.adicCompletion K)ˣ, ‖u.val‖ = (q:ℝ)⁻¹ →
      ((algebraic K).loc v u).val = c ∧
      ((character K).loc v u).val = c / (Real.sqrt q : ℂ)^3

lemma of_prime {a : 𝓞 K} {q : ℕ} {c : ℂ} (hp : (Ideal.span {a}).IsPrime)
    (hn : Ideal.absNorm (Ideal.span {a}) = q) (hz : q ≠ 0) (hg : q ≠ 3)
    (hc : psi (emb K) (Ideal.span {a}) = c) : HasLocal a q c := by
  let v : Pl K := ⟨Ideal.span {a},hp,fun h => hz (hn.symm.trans (by simp [h]))⟩
  have hv : v ≠ bad K := by
    intro e
    exact hg (hn.symm.trans ((congrArg (fun w : Pl K => Ideal.absNorm w.asIdeal) e).trans
      (norm_modulus K)))
  refine ⟨v,rfl,hv,hn,?_,?_⟩
  · have h : (a:K) ≠ 0 := by exact_mod_cast (gen_ne (v := v) (a := a) rfl)
    refine ⟨Units.mk0 _ ((map_ne_zero (loc v)).mpr h), ?_⟩
    exact (gen_at (v := v) (a := a) rfl).trans (by rw [← hn])
  · intro u hu
    rw [local_apply,local_apply]
    have n : Ideal.absNorm v.asIdeal = q := hn
    obtain ⟨h1,h2⟩ := local_value v hv u (by rw [n]; exact hu)
    refine ⟨h1.trans hc, h2.trans ?_⟩
    rw [normalization,n]
    exact congrArg (fun z => z / (Real.sqrt q : ℂ)^3) hc

theorem named_values :
    HasLocal (-2:𝓞 K) 4 (-8) ∧
    HasLocal (A K) 7 (emb K (A K)^3) ∧ HasLocal (B K) 7 (emb K (B K)^3) ∧
    HasLocal (C₁ K) 13 (emb K (C₁ K)^3) ∧ HasLocal (C₂ K) 13 (emb K (C₂ K)^3) :=
  ⟨of_prime inert norm_two (by decide) (by decide) atTwo.1,
   of_prime pair7.prime pair7.norm (by decide) (by decide) (psi_span _ _ pair7.ha),
   of_prime pair7.swap.prime pair7.swap.norm (by decide) (by decide) (psi_span _ _ pair7.hb),
   of_prime pair13.prime pair13.norm (by decide) (by decide) (psi_span _ _ pair13.ha),
   of_prime pair13.swap.prime pair13.swap.norm (by decide) (by decide) (psi_span _ _ pair13.hb)⟩

theorem inert_family (n : ℕ) :
    ∃ p : ℕ, n < p ∧ p.Prime ∧ p % 3 = 2 ∧
      HasLocal (-(p:𝓞 K)) (p^2) (-(p:ℂ)^3) ∧
      psiU (emb K) (Ideal.span {-(p:𝓞 K)}) = -1 := by
  obtain ⟨p,hn,hp,hm⟩ := unbounded_inert n
  have ng : p^2 ≠ 3 := by nlinarith [hp.two_le]
  exact ⟨p,hn,hp,hm,of_prime (inert_prime hp hm) (norm_inert p)
    (pow_ne_zero 2 hp.ne_zero) ng (inert_values hp hm).1,(inert_values hp hm).2⟩

lemma conductor_sign :
    ((character K).loc (bad K) (-1)).val = -1 := by
  rw [local_apply]
  let x := localIdeleEmbedding₂ (bad K) (-1)
  have eq : (coord (bad K) x.2).val = -1 := by
    change ev (bad K) (upd (bad K) 1 (-1 : ((bad K).adicCompletion K)ˣ).val) = -1
    rw [ev_update_self]; simp
  have h : ∀ w, ‖(coord w x.2).val‖ = 1 := by
    intro w
    by_cases e : w = bad K
    · subst w; rw [eq];simp
    · change ‖ev w (upd (bad K) 1 (-1 : ((bad K).adicCompletion K)ˣ).val)‖ = 1
      rw [ev_update_ne e, map_one, norm_one]
  change phase (finite (emb K) x.2 / (1:ℂˣ)^3).val = -1
  rw [one_pow, div_one, ramified_sign _ _ h eq]
  simp [phase]

/-- The field model used by the general induction input, inside an algebraic closure. -/
abbrev field3 : IntermediateField ℚ (AlgebraicClosure ℚ) :=
  IntermediateField.adjoin ℚ {z : AlgebraicClosure ℚ | z ^ 3 = 1}

abbrev E := ↥field3

theorem field_equiv : Nonempty (CyclotomicField 3 ℚ ≃ₐ[ℚ] E) := by
  let _ : IsCyclotomicExtension {3} ℚ (CyclotomicField 3 ℚ) := CyclotomicField.isCyclotomicExtension 3 ℚ
  have h := IsCyclotomicExtension.nonempty_algEquiv_adjoin_of_isSepClosed {3} ℚ
    (CyclotomicField 3 ℚ) (AlgebraicClosure ℚ)
  have e : {x : AlgebraicClosure ℚ | ∃ n ∈ ({3} : Set ℕ), n ≠ 0 ∧ x ^ n = 1} =
      {x : AlgebraicClosure ℚ | x ^ 3 = 1} := by ext; simp
  rw [e] at h
  exact h

local instance cyclo : IsCyclotomicExtension {3} ℚ E :=
  let _ : IsCyclotomicExtension {3} ℚ (CyclotomicField 3 ℚ) := CyclotomicField.isCyclotomicExtension 3 ℚ
  IsCyclotomicExtension.equiv {3} ℚ (CyclotomicField 3 ℚ) (Classical.choice field_equiv)
local instance nfE : NumberField E := IsCyclotomicExtension.numberField {3} ℚ E

/-- Concrete specialization over the Eisenstein field. -/
def castCharacter : Hecke E := character E

theorem cast_unitary (x : IdeleGroup₃ E) : ‖(castCharacter.χ x).val‖ = 1 :=
  unitary x

theorem cast_values :
    HasLocal (-2:𝓞 E) 4 (-8) ∧
    HasLocal (A E) 7 (emb E (A E)^3) ∧ HasLocal (B E) 7 (emb E (B E)^3) ∧
    HasLocal (C₁ E) 13 (emb E (C₁ E)^3) ∧ HasLocal (C₂ E) 13 (emb E (C₂ E)^3) :=
  named_values (K := E)

/-- This square root records the choice of complex embedding. -/
def delta : ℂ := 1 + 2 * emb E (omega E)

theorem split_cubes :
    delta^2 = -3 ∧
    emb E (A E)^3 = 10 + 9*delta ∧ emb E (B E)^3 = 10 - 9*delta ∧
    emb E (C₁ E)^3 = -35 + 18*delta ∧ emb E (C₂ E)^3 = -35 - 18*delta := by
  have e := congrArg ((emb E).comp (algebraMap (𝓞 E) E)) (omega_sq E)
  simp only [RingHom.comp_apply,map_pow,map_neg,map_sub,map_one] at e
  unfold delta A B C₁ C₂
  simp only [RingOfIntegers.coe_eq_algebraMap,map_add,map_mul,map_sub,map_one,map_ofNat]
  let w := emb E (algebraMap (𝓞 E) E (omega E))
  refine ⟨?_,?_,?_,?_,?_⟩
  · linear_combination 4 * e
  · linear_combination (w+8) * e
  · linear_combination (7-w) * e
  · linear_combination (27*w+81) * e
  · linear_combination (54-27*w) * e

theorem cast_local :
    HasLocal (-2:𝓞 E) 4 (-8) ∧
    HasLocal (A E) 7 (10+9*delta) ∧ HasLocal (B E) 7 (10-9*delta) ∧
    HasLocal (C₁ E) 13 (-35+18*delta) ∧ HasLocal (C₂ E) 13 (-35-18*delta) := by
  obtain ⟨_,a,b,c,d⟩ := split_cubes
  rw [← a,← b,← c,← d]
  exact cast_values

open HeckeCharacter Polynomial in
theorem cast_polynomials :
    eulerPolynomial (psi (emb E)) 2 = 1 + 8*X^2 ∧
    eulerPolynomial (psi (emb E)) 7 = 1 - 20*X + 343*X^2 ∧
    eulerPolynomial (psi (emb E)) 13 = 1 + 70*X + 2197*X^2 ∧
    eulerPolynomial (psiU (emb E)) 2 = 1 + X^2 ∧
    eulerPolynomial (psiU (emb E)) 7 = 1 - C (20 / (Real.sqrt 7 : ℂ)^3)*X + X^2 ∧
    eulerPolynomial (psiU (emb E)) 13 = 1 + C (70 / (Real.sqrt 13 : ℂ)^3)*X + X^2 :=
  ⟨atTwo.2.2.1,atSeven.1,atThirteen.1,atTwo.2.2.2,atSeven.2,atThirteen.2⟩

end ExamplePart

/-! ## Uniformizers chosen by the general API and expanded factors -/
section BridgePart
variable {K : Type} [Field K] [NumberField K] [IsCyclotomicExtension {3} ℚ K]

open AutomorphicRepresentationsGL HeckeCharacter Polynomial

lemma chosen_norm (v : Pl K) :
    ‖(SymplecticTransfer.unif v).val‖ = (Ideal.absNorm v.asIdeal : ℝ)⁻¹ := by
  let _ := IsCyclotomicExtension.Rat.three_pid K
  obtain ⟨a,e⟩ := (IsPrincipalIdealRing.principal v.asIdeal).principal
  have ha : Ideal.span {a} = v.asIdeal := e.symm
  have hn : (a:K) ≠ 0 := by exact_mod_cast gen_ne ha
  apply Classical.epsilon_spec (p := fun x : (v.adicCompletion K)ˣ =>
    ‖x.val‖ = (Ideal.absNorm v.asIdeal : ℝ)⁻¹)
  exact ⟨Units.mk0 _ ((map_ne_zero (loc v)).mpr hn), gen_at ha⟩

theorem inert_local (n : ℕ) :
    ∃ p : ℕ, n < p ∧ p.Prime ∧ p % 3 = 2 ∧
      ∃ v : Pl K, v.asIdeal = Ideal.span {-(p:𝓞 K)} ∧
        ((character K).loc v (SymplecticTransfer.unif v)).val = -1 := by
  obtain ⟨p,hn,hp,hm,⟨v,hv,hg,_⟩,he⟩ := inert_family (K := K) n
  refine ⟨p,hn,hp,hm,v,hv,?_⟩
  rw [local_apply,(local_value v hg _ (chosen_norm v)).2,hv,he]

/-- Good-prime values recovered from the actual local idèle. Zero at the conductor
    is the ideal convention and is never a value of the idèle character. -/
def fromLocal (χ : Hecke K) (P : Ideal (𝓞 K)) : ℂ :=
  if h : P.IsPrime ∧ P ≠ ⊥ ∧ P ≠ modulus K then
    let v : Pl K := ⟨P,h.1,h.2.1⟩
    (χ.loc v (SymplecticTransfer.unif v)).val
  else 0

theorem fromLocal_eq (P : Ideal (𝓞 K)) (hp : P.IsPrime) :
    fromLocal (algebraic K) P = psi (emb K) P ∧
    fromLocal (character K) P = psiU (emb K) P := by
  by_cases h : P.IsPrime ∧ P ≠ ⊥ ∧ P ≠ modulus K
  · let v : Pl K := ⟨P,h.1,h.2.1⟩
    have hv : v ≠ bad K := fun e => h.2.2 (congrArg HeightOneSpectrum.asIdeal e)
    rw [fromLocal,fromLocal,dite_eq_left h,dite_eq_left h]
    dsimp only
    rw [local_apply,local_apply]
    exact local_value v hv _ (chosen_norm v)
  · rw [fromLocal,fromLocal,dite_eq_right h,dite_eq_right h]
    by_cases hz : P = ⊥
    · rw [hz,← Ideal.zero_eq_bot,map_zero,map_zero]; exact ⟨rfl,rfl⟩
    · have hm : P = modulus K := Classical.byContradiction fun hn => h ⟨hp,hz,hn⟩
      have nc : ¬ IsCoprime P (modulus K) := by
        rw [hm, Ideal.isCoprime_iff_sup_eq,sup_idem]
        exact (bad K).isMaximal.ne_top
      exact ⟨(ideal_character.zero _ nc).symm,(unitary_ideal_character.zero _ nc).symm⟩

/-- Rank-one reciprocal factors expanded by residue degree, before inversion. -/
def inducedPolynomial (χ : Hecke K) (p : ℕ) : ℂ[X] :=
  ∏ᶠ P ∈ {P : Ideal (𝓞 K) | P.IsPrime ∧ (p : 𝓞 K) ∈ P},
    expand ℂ (Nat.log p (Ideal.absNorm P)) (1 - C (fromLocal χ P) * X)

theorem induced_eq (p : ℕ) :
    inducedPolynomial (algebraic K) p = eulerPolynomial (psi (emb K)) p ∧
    inducedPolynomial (character K) p = eulerPolynomial (psiU (emb K)) p := by
  constructor
  · apply finprod_mem_congr rfl
    intro P h
    rw [map_sub,map_one,map_mul,expand_X,expand_C,(fromLocal_eq P h.1).1]
  · apply finprod_mem_congr rfl
    intro P h
    rw [map_sub,map_one,map_mul,expand_X,expand_C,(fromLocal_eq P h.1).2]

attribute [local instance] cyclo nfE

theorem cast_factors :
    inducedPolynomial (algebraic E) 2 = 1 + 8*X^2 ∧
    inducedPolynomial (algebraic E) 7 = 1 - 20*X + 343*X^2 ∧
    inducedPolynomial (algebraic E) 13 = 1 + 70*X + 2197*X^2 ∧
    inducedPolynomial castCharacter 2 = 1 + X^2 ∧
    inducedPolynomial castCharacter 7 = 1 - C (20 / (Real.sqrt 7 : ℂ)^3)*X + X^2 ∧
    inducedPolynomial castCharacter 13 = 1 + C (70 / (Real.sqrt 13 : ℂ)^3)*X + X^2 := by
  rw [castCharacter,(induced_eq 2).1,(induced_eq 7).1,(induced_eq 13).1,
    (induced_eq 2).2,(induced_eq 7).2,(induced_eq 13).2]
  exact cast_polynomials

end BridgePart

end EisensteinCM
end
