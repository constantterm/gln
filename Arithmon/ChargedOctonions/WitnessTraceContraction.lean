import Arithmon.ChargedOctonions.MatrixWitness
import Arithmon.ChargedOctonions.ScalarContraction

/-! All-power scalar trace arithmetic for the actual 23 marked witnesses.
No native_decide dependencies in the new theorems. -/
namespace Arithmon.ChargedOctonions.WitnessTraceContraction
open FiniteCertificate MatrixWitness ScalarContraction
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def traceInputsOK (w : Witness) : Bool :=
  let u := w.qNum.getD 0 0
  let z : Int := 2^w.d
  decide (u % 2 = 1) && decide (z % 2 = 0) &&
  decide (0 < 4*z*z-u*u)

theorem allTraceInputs : witnesses.all traceInputsOK = true := by decide

theorem actual_trace_inputs {w : Witness} (hw : w ∈ witnesses) :
    let u := w.qNum.getD 0 0
    let z : Int := 2^w.d
    u % 2 = 1 ∧ z % 2 = 0 ∧ 0 < 4*z*z-u*u := by
  have h := List.all_eq_true.mp allTraceInputs w hw
  simpa [traceInputsOK, Bool.and_eq_true, decide_eq_true_eq, and_assoc] using h

theorem actual_trace_numerator_all_powers {w : Witness} (hw : w ∈ witnesses)
    (m : Nat) :
    let u := w.qNum.getD 0 0
    let z : Int := 2^w.d
    let b := traceNumer u z (m+1)
    b % 2 = 1 ∧ b.natAbs ≤ 2*2^(w.d*(m+1)) ∧
    (∃ x y : Int, x.natAbs ≤ 2^(w.d*(m+1)) ∧
      y.natAbs ≤ 2*2^(w.d*(m+1))+1 ∧
      x*b+y*(2 : Int)^(w.d*(m+1))=1) := by
  dsimp
  obtain ⟨hu,hz,hD⟩ := actual_trace_inputs hw
  have hsize := traceNumer_size (w.qNum.getD 0 0) ((2 : Int)^w.d) hD (m+1)
  have hpow : (((2 : Int)^w.d).natAbs)^(m+1) = 2^(w.d*(m+1)) := by
    rw [Int.natAbs_pow, Nat.pow_mul]
    rfl
  rw [hpow] at hsize
  exact ⟨traceNumer_odd _ _ hu hz m,hsize,
    traceNumer_contraction _ _ hu hz m _ hsize⟩

#print axioms allTraceInputs
#print axioms actual_trace_numerator_all_powers
end Arithmon.ChargedOctonions.WitnessTraceContraction
