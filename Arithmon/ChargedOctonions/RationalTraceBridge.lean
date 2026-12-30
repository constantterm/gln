import Arithmon.ChargedOctonions.MatrixTraceBridge
import Mathlib.Data.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Ring

/-! Rational normalization and the factorial block ring map.
These are identities in ordinary rational matrix rings, not yet assertions of
membership or size in GaussianFoundations.Large. -/
namespace Arithmon.ChargedOctonions.RationalTraceBridge
open FiniteCertificate MatrixWitness TraceConjugacyCertificate MatrixTraceBridge
open ScalarContraction

abbrev MQ := Matrix (Fin 8) (Fin 8) ℚ
def liftQ : M →+* MQ := (Int.castRingHom ℚ).mapMatrix
def A (c : Conjugator) : MQ := (z c : ℚ)⁻¹ • liftQ (X c)
def B (c : Conjugator) : MQ := (z c : ℚ)⁻¹ • liftQ (N c)
def J (c : Conjugator) : MQ := (c.scale : ℚ)⁻¹ • liftQ (T c)

theorem z_ne_zero (c : Conjugator) : (z c : ℚ) ≠ 0 := by
  simp [z]

theorem scale_ne_zero {c : Conjugator} (hc : c ∈ conjugators) :
    (c.scale : ℚ) ≠ 0 := by
  exact_mod_cast (ne_of_gt (certificate_of_mem hc).1)

theorem lift_zsmul (i : ℤ) (M' : M) : liftQ (i • M') = (i : ℚ) • liftQ M' := by
  rw [map_zsmul]
  ext a b
  simp [zsmul_eq_mul]

theorem rational_trace {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) :
    A c^m+B c^m = ((traceNumer (u c) (z c) m : ℚ) / (z c : ℚ)^m) • (1 : MQ) := by
  simp only [A, B, smul_pow, inv_pow, ← map_pow, ← smul_add, ← map_add]
  rw [actual_matrix_trace hc, lift_zsmul, map_one, smul_smul]
  congr 1
  ring

theorem rational_products {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) :
    A c^m*B c^m = 1 ∧ B c^m*A c^m = 1 := by
  have hz : (z c : ℚ)^m ≠ 0 := pow_ne_zero m (z_ne_zero c)
  obtain ⟨h1,h2⟩ := actual_matrix_products hc m
  constructor <;>
    simp only [A,B,smul_pow,inv_pow,smul_mul_assoc,mul_smul_comm,smul_smul,← map_pow,← map_mul]
  · rw [h1,lift_zsmul,map_one,smul_smul]
    have h : (((z c*z c)^m : ℤ) : ℚ) = (z c : ℚ)^m * (z c : ℚ)^m := by push_cast; rw [mul_pow]
    rw [h]
    field_simp
    simp
  · rw [h2,lift_zsmul,map_one,smul_smul]
    have h : (((z c*z c)^m : ℤ) : ℚ) = (z c : ℚ)^m * (z c : ℚ)^m := by push_cast; rw [mul_pow]
    rw [h]
    field_simp
    simp

theorem rational_intertwines {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) :
    J c*A c^m = B c^m*J c := by
  simp only [J,A,B,smul_pow,smul_mul_assoc,mul_smul_comm,smul_smul,← map_pow,← map_mul]
  rw [actual_matrix_intertwines hc, mul_comm ((c.scale : ℚ)⁻¹)]

theorem rational_involution {c : Conjugator} (hc : c ∈ conjugators) :
    J c*J c = 1 := by
  have hscale := scale_ne_zero hc
  simp only [J,smul_mul_assoc,mul_smul_comm,smul_smul,← map_mul]
  rw [(inputs_of_mem hc).2.2.2.2.2,lift_zsmul,map_one,smul_smul]
  push_cast
  field_simp
  simp

/-- Replicate a single matrix into all blocks without a choice of basis at
small factorials. The native action uses these maps for n >= 8. -/
def repeatHom (k : ℕ) : MQ →+* Matrix (Fin 8 × Fin k) (Fin 8 × Fin k) ℚ :=
  (Matrix.blockDiagonalRingHom (Fin 8) (Fin k) ℚ).comp
    { toFun := fun a _ => a
      map_one' := rfl
      map_mul' := fun _ _ => rfl
      map_zero' := rfl
      map_add' := fun _ _ => rfl }

def factorialEquiv (n : ℕ) (hn : 8 ≤ n) : Fin 8 × Fin (n.factorial / 8) ≃ Fin n.factorial :=
  finProdFinEquiv.trans (finCongr (by
    rw [Nat.mul_comm, Nat.div_mul_cancel (Nat.dvd_factorial (by decide : 0 < 8) hn)]))

def factorialHom (n : ℕ) (hn : 8 ≤ n) :
    MQ →+* Matrix (Fin n.factorial) (Fin n.factorial) ℚ :=
  (Matrix.reindexRingEquiv ℚ (factorialEquiv n hn)).toRingHom.comp (repeatHom (n.factorial / 8))

theorem factorial_trace {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) (hn : 8 ≤ n) :
    factorialHom n hn (A c^n.factorial) + factorialHom n hn (B c^n.factorial) =
    factorialHom n hn (((traceNumer (u c) (z c) n.factorial : ℚ) / (z c : ℚ)^n.factorial) • (1 : MQ)) := by
  rw [← map_add, rational_trace hc]

theorem factorial_products {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) (hn : 8 ≤ n) :
    factorialHom n hn (A c^n.factorial) * factorialHom n hn (B c^n.factorial) = 1 ∧
    factorialHom n hn (B c^n.factorial) * factorialHom n hn (A c^n.factorial) = 1 := by
  obtain ⟨h1,h2⟩ := rational_products hc n.factorial
  constructor
  · rw [← map_mul, h1, map_one]
  · rw [← map_mul, h2, map_one]

theorem factorial_intertwines {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) (hn : 8 ≤ n) :
    factorialHom n hn (J c) * factorialHom n hn (A c^n.factorial) =
    factorialHom n hn (B c^n.factorial) * factorialHom n hn (J c) := by
  rw [← map_mul, ← map_mul, rational_intertwines hc]

theorem factorial_involution {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) (hn : 8 ≤ n) :
    factorialHom n hn (J c) * factorialHom n hn (J c) = 1 := by
  rw [← map_mul, rational_involution hc, map_one]

theorem factorial_smul (n : ℕ) (hn : 8 ≤ n) (q : ℚ) (M' : MQ) :
    factorialHom n hn (q • M') = q • factorialHom n hn M' := by
  ext i j
  let a := (factorialEquiv n hn).symm i
  let b := (factorialEquiv n hn).symm j
  change Matrix.blockDiagonal (fun _ : Fin (n.factorial / 8) => q • M') a b =
    q * Matrix.blockDiagonal (fun _ : Fin (n.factorial / 8) => M') a b
  simp only [Matrix.blockDiagonal_apply, Matrix.smul_apply, smul_eq_mul]
  split_ifs <;> simp

theorem factorial_trace_scalar {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) (hn : 8 ≤ n) :
    factorialHom n hn (A c^n.factorial) + factorialHom n hn (B c^n.factorial) =
      ((traceNumer (u c) (z c) n.factorial : ℚ) / (z c : ℚ)^n.factorial) • 1 := by
  rw [factorial_trace hc, factorial_smul, map_one]

theorem rational_contraction {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) :
    ∃ x y : ℤ, x.natAbs ≤ 2^(c.w.d*(m+1)) ∧ y.natAbs ≤ 2*2^(c.w.d*(m+1))+1 ∧
      (x : ℚ) * ((traceNumer (u c) (z c) (m+1) : ℚ) / (z c : ℚ)^(m+1)) + (y : ℚ) =
      ((z c : ℚ)^(m+1))⁻¹ := by
  have hw : c.w ∈ witnesses := by
    rw [← coverage]
    exact List.mem_map.mpr ⟨c,hc,rfl⟩
  obtain ⟨_,_,x,y,hx,hy,hxy⟩ := WitnessTraceContraction.actual_trace_numerator_all_powers hw m
  refine ⟨x,y,hx,hy,?_⟩
  have hz : (z c : ℚ)^(m+1) ≠ 0 := pow_ne_zero _ (z_ne_zero c)
  have heq : (x : ℚ) * (traceNumer (u c) (z c) (m+1) : ℚ) +
      (y : ℚ) * (z c : ℚ)^(m+1) = 1 := by
    have H := congrArg (fun t : ℤ => (t : ℚ)) hxy
    push_cast at H
    simpa [u,z,pow_mul] using H
  field_simp
  simpa only [mul_comm (y : ℚ) ((z c : ℚ)^(m+1))] using heq

theorem factorial_contraction {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) (hn : 8 ≤ n) :
    ∃ x y : ℤ, x.natAbs ≤ 2^(c.w.d*n.factorial) ∧ y.natAbs ≤ 2*2^(c.w.d*n.factorial)+1 ∧
      (x : ℚ) • (factorialHom n hn (A c^n.factorial) + factorialHom n hn (B c^n.factorial)) +
      (y : ℚ) • (1 : Matrix (Fin n.factorial) (Fin n.factorial) ℚ) =
      ((z c : ℚ)^n.factorial)⁻¹ • 1 := by
  have hm : n.factorial - 1 + 1 = n.factorial := Nat.sub_add_cancel (Nat.factorial_pos n)
  obtain ⟨x,y,hx,hy,hxy⟩ := rational_contraction hc (n.factorial - 1)
  rw [hm] at hx hy hxy
  refine ⟨x,y,hx,hy,?_⟩
  rw [factorial_trace_scalar hc, smul_smul, ← add_smul, hxy]

#print axioms factorial_contraction
#print axioms rational_contraction
#print axioms rational_trace
#print axioms rational_products
#print axioms rational_intertwines
#print axioms rational_involution
#print axioms factorial_trace
#print axioms factorial_products
#print axioms factorial_intertwines
#print axioms factorial_involution
#print axioms factorial_trace_scalar

end Arithmon.ChargedOctonions.RationalTraceBridge
