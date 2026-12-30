import Arithmon.ChargedOctonions.TraceConjugacyCertificate
import Arithmon.ChargedOctonions.WitnessTraceContraction
import Mathlib.Data.Matrix.Basic
import Mathlib.Tactic.NoncommRing

/-! Integer matrix identities for the trace route, independent of FirstWorld.
The finite hypotheses use ordinary kernel reduction; powers are universal. -/
namespace Arithmon.ChargedOctonions.MatrixTraceBridge
open FiniteCertificate MatrixWitness TraceConjugacyCertificate
open ScalarContraction
set_option maxHeartbeats 0
set_option maxRecDepth 100000

section Ring
variable {R : Type*} [Ring R]

theorem powerRec (X : R) (u z : ℤ)
    (h : X*X = u • X - (z*z) • (1 : R)) (m : ℕ) :
    X^(m+2) = u • X^(m+1) - (z*z) • X^m := by
  calc
    X^(m+2) = (X*X)*X^m := by rw [← pow_two, ← pow_add]; congr 1; omega
    _ = _ := by rw [h, sub_mul, smul_mul_assoc, smul_mul_assoc, one_mul, ← pow_succ']

theorem pairTrace (X N : R) (u z : ℤ)
    (hX : X*X = u • X - (z*z) • (1 : R))
    (hN : N*N = u • N - (z*z) • (1 : R))
    (hadd : X+N = u • (1 : R)) (m : ℕ) :
    X^m+N^m = traceNumer u z m • (1 : R) := by
  induction m using Nat.twoStepInduction with
  | zero => norm_num [traceNumer]
  | one => simpa [traceNumer] using hadd
  | more m ih0 ih1 =>
    rw [powerRec X u z hX, powerRec N u z hN]
    calc
      _ = u • (X^(m+1)+N^(m+1)) - (z*z) • (X^m+N^m) := by
        simp only [smul_add]; abel
      _ = _ := by
        rw [ih0, ih1]
        change u • (traceNumer u z (m+1) • (1 : R)) -
          (z*z) • (traceNumer u z m • (1 : R)) =
          (u*traceNumer u z (m+1)-z*z*traceNumer u z m) • (1 : R)
        rw [smul_smul, smul_smul, sub_smul]

theorem intertwinePowers (T X N : R) (h : T*X=N*T) (m : ℕ) :
    T*X^m=N^m*T := by
  induction m with
  | zero => simp
  | succ m ih => rw [pow_succ, ← mul_assoc, ih, mul_assoc, h, ← mul_assoc, ← pow_succ]

theorem productPowers (X N : R) (z : ℤ)
    (h : X*N = (z*z) • (1 : R)) (m : ℕ) :
    X^m*N^m = (z*z)^m • (1 : R) := by
  induction m with
  | zero => simp
  | succ m ih =>
    rw [pow_succ, pow_succ', mul_assoc (X^m), ← mul_assoc X, h]
    rw [smul_mul_assoc, one_mul, mul_smul_comm, ih, smul_smul, pow_succ']
end Ring

abbrev M := Matrix (Fin 8) (Fin 8) ℤ

def X (c : Conjugator) : M := fun i j => ent c.w.X i.val j.val
def T (c : Conjugator) : M := fun i j => ent c.T i.val j.val
def u (c : Conjugator) : ℤ := c.w.qNum.getD 0 0
def z (c : Conjugator) : ℤ := 2^c.w.d
def N (c : Conjugator) : M := u c • 1 - X c

def inputsOK (c : Conjugator) : Bool :=
  decide (X c * X c = u c • X c - (z c*z c) • (1 : M)) &&
  decide (N c * N c = u c • N c - (z c*z c) • (1 : M)) &&
  decide (X c * N c = (z c*z c) • (1 : M)) &&
  decide (N c * X c = (z c*z c) • (1 : M)) &&
  decide (T c * X c = N c * T c) &&
  decide (T c * T c = (c.scale*c.scale) • (1 : M))

theorem allInputs : conjugators.all inputsOK = true := by decide

theorem inputs_of_mem {c : Conjugator} (hc : c ∈ conjugators) :
    (X c * X c = u c • X c - (z c*z c) • (1 : M)) ∧
    (N c * N c = u c • N c - (z c*z c) • (1 : M)) ∧
    (X c * N c = (z c*z c) • (1 : M)) ∧
    (N c * X c = (z c*z c) • (1 : M)) ∧
    (T c * X c = N c * T c) ∧
    (T c * T c = (c.scale*c.scale) • (1 : M)) := by
  have h := List.all_eq_true.mp allInputs c hc
  simpa [inputsOK, Bool.and_eq_true, decide_eq_true_eq, and_assoc] using h

theorem actual_matrix_trace {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) :
    X c^m+N c^m = traceNumer (u c) (z c) m • (1 : M) := by
  obtain ⟨hX,hN,_,_,_,_⟩ := inputs_of_mem hc
  apply pairTrace _ _ _ _ hX hN
  simp [N]

theorem actual_matrix_intertwines {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) :
    T c * X c^m = N c^m*T c :=
  intertwinePowers _ _ _ (inputs_of_mem hc).2.2.2.2.1 m

theorem actual_matrix_products {c : Conjugator} (hc : c ∈ conjugators) (m : ℕ) :
    X c^m*N c^m = (z c*z c)^m • (1 : M) ∧
    N c^m*X c^m = (z c*z c)^m • (1 : M) := by
  obtain ⟨_,_,h1,h2,_,_⟩ := inputs_of_mem hc
  exact ⟨productPowers _ _ _ h1 m, productPowers _ _ _ h2 m⟩

#print axioms allInputs
#print axioms actual_matrix_trace
#print axioms actual_matrix_intertwines
#print axioms actual_matrix_products
end Arithmon.ChargedOctonions.MatrixTraceBridge
