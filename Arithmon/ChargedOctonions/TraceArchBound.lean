import Arithmon.ChargedOctonions.RationalTraceBridge
import Mathlib.Algebra.Order.Field.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Module

/-! A uniform archimedean coefficient bound using only the two trace values,
without the positive definite Gram comparison. -/
namespace Arithmon.ChargedOctonions.TraceArchBound
open FiniteCertificate MatrixWitness TraceConjugacyCertificate MatrixTraceBridge
open RationalTraceBridge ScalarContraction

def s (c : Conjugator) (m : ℕ) : ℚ := (traceNumer (u c) (z c) m : ℚ) / (z c : ℚ)^m
def delta (c : Conjugator) : ℚ := s c 1 * s c 1 - 4

theorem input_mem {c : Conjugator} (hc : c ∈ conjugators) : c.w ∈ witnesses := by
  rw [← coverage]
  exact List.mem_map.mpr ⟨c,hc,rfl⟩

theorem z_pos (c : Conjugator) : (0 : ℚ) < z c := by simp [z]

theorem trace_abs_le {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) : |s c m| ≤ 2 := by
  obtain ⟨_,_,hd⟩ := WitnessTraceContraction.actual_trace_inputs (input_mem hc)
  have h := traceNumer_size (u c) (z c) hd m
  have H : ((traceNumer (u c) (z c) m).natAbs : ℚ) ≤ (2 : ℚ) * ((z c).natAbs : ℚ)^m := by
    exact_mod_cast h
  have hz : (0 : ℤ) ≤ z c := by simp [z]
  have hcast (a : ℤ) : (a.natAbs : ℚ) = |(a : ℚ)| := by
    rw [← Int.cast_natCast, Int.natCast_natAbs, Int.cast_abs]
  rw [hcast, hcast, abs_of_nonneg (le_of_lt (z_pos c))] at H
  rw [s, abs_div, abs_of_nonneg (pow_nonneg (le_of_lt (z_pos c)) _)]
  exact (div_le_iff₀ (pow_pos (z_pos c) _)).2 H

theorem delta_ne_zero {c : Conjugator} (hc : c ∈ conjugators) : delta c ≠ 0 := by
  obtain ⟨_,_,hd⟩ := WitnessTraceContraction.actual_trace_inputs (input_mem hc)
  have hdQ : (0 : ℚ) < 4*(z c : ℚ)*(z c : ℚ)-(u c : ℚ)*(u c : ℚ) := by
    exact_mod_cast hd
  intro h
  simp [delta,s,traceNumer] at h
  rw [← pow_two, div_pow] at h
  have hh : (u c : ℚ)^2 = 4 * (z c : ℚ)^2 :=
    (div_eq_iff (pow_ne_zero _ (z_ne_zero c))).mp (sub_eq_zero.mp h)
  nlinarith

theorem difference_square {c : Conjugator} (hc : c ∈ conjugators) :
    (A c-B c)*(A c-B c) = delta c • (1 : MQ) := by
  have H := rational_trace hc 1
  change A c^1+B c^1 = s c 1 • (1 : MQ) at H
  simp only [pow_one] at H
  obtain ⟨h1,h2⟩ := rational_products hc 1
  simp only [pow_one] at h1 h2
  calc
    (A c-B c)*(A c-B c) = (A c+B c)*(A c+B c) - (2 : ℚ) • (A c*B c+B c*A c) := by
      rw [h1,h2]
      simp only [sub_mul,mul_sub,add_mul,mul_add,h1,h2]
      module
    _ = _ := by
      rw [H,h1,h2,smul_mul_assoc,mul_smul_comm,one_mul,smul_smul,← two_smul ℚ (1 : MQ),smul_smul,← sub_smul]
      norm_num [delta]

/-- Express every power as a linear combination of two fixed matrices.
Hence bounding the trace sequence is enough to bound every matrix entry. -/
theorem power_formula {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) :
    A c^m = s c (m+1) • ((delta c)⁻¹ • (A c-B c)) -
      s c m • ((delta c)⁻¹ • ((A c-B c)*B c)) := by
  have hm := rational_trace hc m
  change A c^m+B c^m = s c m • (1 : MQ) at hm
  have hm1 := rational_trace hc (m+1)
  change A c^(m+1)+B c^(m+1) = s c (m+1) • (1 : MQ) at hm1
  have h : (A c-B c)*A c^m = s c (m+1) • (1 : MQ) - s c m • B c := by
    have hb : B c * (A c^m+B c^m) = s c m • B c := by
      rw [hm, mul_smul_comm, mul_one]
    rw [← hm1, ← hb, sub_mul, pow_succ', pow_succ', mul_add]
    abel
  have H : (A c-B c)*((A c-B c)*A c^m) = delta c • A c^m := by
    rw [← mul_assoc, difference_square hc, smul_mul_assoc, one_mul]
  rw [h,mul_sub,mul_smul_comm,mul_smul_comm,mul_one] at H
  have H' := congrArg (fun M' : MQ => (delta c)⁻¹ • M') H
  simp only [smul_sub, smul_smul] at H'
  rw [inv_mul_cancel₀ (delta_ne_zero hc), one_smul] at H'
  rw [← H']
  simp only [smul_smul, mul_comm ((delta c)⁻¹)]
  module

theorem coefficient_bound {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) (i j : Fin 8) :
    |(A c^m) i j| ≤ 2 * |(((delta c)⁻¹ • (A c-B c)) : MQ) i j| +
      2 * |(((delta c)⁻¹ • ((A c-B c)*B c)) : MQ) i j| := by
  let a := (((delta c)⁻¹ • (A c-B c)) : MQ) i j
  let b := (((delta c)⁻¹ • ((A c-B c)*B c)) : MQ) i j
  rw [power_formula hc]
  change |s c (m+1)*a - s c m*b| ≤ 2 * |a| + 2 * |b|
  calc
    _ ≤ |s c (m+1)*a| + |s c m*b| := by
      simpa only [sub_eq_add_neg, abs_neg] using abs_add_le (s c (m+1)*a) (-(s c m*b))
    _ = |s c (m+1)| * |a| + |s c m| * |b| := by rw [abs_mul,abs_mul]
    _ ≤ _ := add_le_add (mul_le_mul_of_nonneg_right (trace_abs_le hc _) (abs_nonneg _))
      (mul_le_mul_of_nonneg_right (trace_abs_le hc _) (abs_nonneg _))

def entryBound (c : Conjugator) (i j : Fin 8) : ℚ :=
  2 * |(((delta c)⁻¹ • (A c-B c)) : MQ) i j| +
  2 * |(((delta c)⁻¹ • ((A c-B c)*B c)) : MQ) i j|

theorem entryBound_nonneg (c : Conjugator) (i j : Fin 8) : 0 ≤ entryBound c i j := by
  unfold entryBound
  positivity

theorem uniform_arch_bound {c : Conjugator} (hc : c ∈ conjugators) :
    ∃ C : ℚ, 0 ≤ C ∧ ∀ m i j, |(A c^m) i j| ≤ C ∧ |(B c^m) i j| ≤ C := by
  let C₀ := ∑ p : Fin 8 × Fin 8, entryBound c p.1 p.2
  have h0 : 0 ≤ C₀ := Finset.sum_nonneg fun p _ => entryBound_nonneg c p.1 p.2
  refine ⟨2+C₀, by linarith,?_⟩
  intro m i j
  have hC : entryBound c i j ≤ C₀ :=
    Finset.single_le_sum (fun p _ => entryBound_nonneg c p.1 p.2) (Finset.mem_univ (i,j))
  have hA : |(A c^m) i j| ≤ C₀ := (coefficient_bound hc m i j).trans hC
  refine ⟨by linarith,?_⟩
  have h := congrArg (fun M' : MQ => M' i j) (rational_trace hc m)
  change (A c^m) i j + (B c^m) i j = s c m * (1 : MQ) i j at h
  have HB : (B c^m) i j = s c m * (1 : MQ) i j - (A c^m) i j := by linarith
  have hI : |(1 : MQ) i j| ≤ 1 := by rw [Matrix.one_apply]; split <;> norm_num
  rw [HB]
  calc
    _ ≤ |s c m * (1 : MQ) i j| + |(A c^m) i j| := by
      simpa only [sub_eq_add_neg, abs_neg] using abs_add_le (s c m * (1 : MQ) i j) (-(A c^m) i j)
    _ = |s c m| * |(1 : MQ) i j| + |(A c^m) i j| := by rw [abs_mul]
    _ ≤ 2*1+C₀ := add_le_add (mul_le_mul (trace_abs_le hc _) hI (abs_nonneg _) (by norm_num)) hA
    _ = 2+C₀ := by ring

/-- All coefficients of both normalized powers have dyadic denominators
dividing the displayed scale. This is not a minimal-denominator claim. -/
theorem dyadic_coefficients (c : Conjugator) (m : ℕ) (i j : Fin 8) :
    (∃ b : ℤ, (A c^m) i j = (b : ℚ) / (z c : ℚ)^m) ∧
    (∃ b : ℤ, (B c^m) i j = (b : ℚ) / (z c : ℚ)^m) := by
  constructor
  · refine ⟨(X c^m) i j,?_⟩
    simp only [A,smul_pow,inv_pow,← map_pow]
    change ((z c : ℚ)^m)⁻¹ * ((X c^m) i j : ℚ) = _
    ring
  · refine ⟨(N c^m) i j,?_⟩
    simp only [B,smul_pow,inv_pow,← map_pow]
    change ((z c : ℚ)^m)⁻¹ * ((N c^m) i j : ℚ) = _
    ring

theorem factorial_entry (n : ℕ) (hn : 8 ≤ n) (M' : MQ) (i j : Fin n.factorial) :
    factorialHom n hn M' i j =
      if ((factorialEquiv n hn).symm i).2 = ((factorialEquiv n hn).symm j).2 then
        M' ((factorialEquiv n hn).symm i).1 ((factorialEquiv n hn).symm j).1 else 0 := by
  change Matrix.blockDiagonal (fun _ : Fin (n.factorial / 8) => M')
    ((factorialEquiv n hn).symm i) ((factorialEquiv n hn).symm j) = _
  rw [Matrix.blockDiagonal_apply]

theorem factorial_bounds {c : Conjugator} (hc : c ∈ conjugators) :
    ∃ C : ℚ, 0 ≤ C ∧ ∀ n (hn : 8 ≤ n) (i j : Fin n.factorial),
      |factorialHom n hn (A c^n.factorial) i j| ≤ C ∧
      |factorialHom n hn (B c^n.factorial) i j| ≤ C ∧
      (∃ b : ℤ, factorialHom n hn (A c^n.factorial) i j = (b : ℚ) / (z c : ℚ)^n.factorial) ∧
      (∃ b : ℤ, factorialHom n hn (B c^n.factorial) i j = (b : ℚ) / (z c : ℚ)^n.factorial) := by
  obtain ⟨C,hC,h⟩ := uniform_arch_bound hc
  refine ⟨C,hC,?_⟩
  intro n hn i j
  rw [factorial_entry, factorial_entry]
  by_cases H : ((factorialEquiv n hn).symm i).2 = ((factorialEquiv n hn).symm j).2
  · simp only [H, ite_true]
    exact ⟨(h _ _ _).1,(h _ _ _).2,(dyadic_coefficients c _ _ _).1,(dyadic_coefficients c _ _ _).2⟩
  · simp only [H, ite_false, abs_zero]
    exact ⟨hC,hC,⟨0,by simp⟩,⟨0,by simp⟩⟩

#print axioms factorial_bounds
#print axioms dyadic_coefficients
#print axioms uniform_arch_bound
#print axioms coefficient_bound
#print axioms trace_abs_le
#print axioms power_formula
end Arithmon.ChargedOctonions.TraceArchBound
