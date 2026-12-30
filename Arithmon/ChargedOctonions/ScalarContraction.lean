import Lean

/-!
Core Lean arithmetic for the trace route. The scalar contraction uses
dyadic lifting, not a division by a varying numerator in Large.
-/
namespace Arithmon.ChargedOctonions.ScalarContraction

theorem dyadic_bezout (b : Int) (hb : b % 2 = 1) (k : Nat) :
    ∃ x y : Int, 0 ≤ x ∧ x < (2 : Int)^k ∧ x*b+y*(2 : Int)^k=1 := by
  induction k with
  | zero =>
    exact ⟨0, 1, by decide, by decide, by simp⟩
  | succ k ih =>
    obtain ⟨x,y,hx,hxq,hxy⟩ := ih
    let q : Int := (2 : Int)^k
    have hq : 0 < q := Int.pow_pos (by decide)
    change x < q at hxq
    change x*b+y*q=1 at hxy
    rw [Int.pow_succ]
    change ∃ x' y' : Int, 0 ≤ x' ∧ x' < q*2 ∧ x'*b+y'*(q*2)=1
    by_cases H : y % 2 = 0
    · refine ⟨x,y/2,hx,by omega,?_⟩
      have hy : y/2*2=y := by omega
      calc
        x*b+y/2*(q*2) = x*b+(y/2*2)*q := by grind
        _ = 1 := by rw [hy,hxy]
    · refine ⟨x+q,(y-b)/2,by omega,by omega,?_⟩
      have hy : (y-b)/2*2=y-b := by omega
      calc
        (x+q)*b+(y-b)/2*(q*2) = (x+q)*b+((y-b)/2*2)*q := by grind
        _ = (x+q)*b+(y-b)*q := by rw [hy]
        _ = x*b+y*q := by grind
        _ = 1 := hxy

/-- A noncentered dyadic Bezout contraction suffices for linear growth.
The bound is slightly weaker than the centered construction in the paper
but gives exactly the same exponential rate. -/
theorem dyadic_bezout_bounded (b : Int) (hb : b % 2 = 1) (k : Nat)
    (hbound : b.natAbs ≤ 2 * 2^k) :
    ∃ x y : Int, x.natAbs ≤ 2^k ∧ y.natAbs ≤ 2*2^k+1 ∧
      x*b+y*(2 : Int)^k=1 := by
  obtain ⟨x,y,hx,hxq,hxy⟩ := dyadic_bezout b hb k
  let Q : Nat := 2^k
  have hQ : 0 < Q := Nat.pow_pos (by decide)
  have hc : ((2 : Int)^k).natAbs = Q := by simp [Q,Int.natAbs_pow]
  have hx' : x.natAbs ≤ Q := by
    have h : x.natAbs < ((2 : Int)^k).natAbs := by
      have hq : (0 : Int) ≤ (2 : Int)^k := Int.pow_nonneg (by decide)
      have hr := Int.natAbs_of_nonneg hx
      have hs := Int.natAbs_of_nonneg hq
      omega
    omega
  have hb' : b.natAbs ≤ 2*Q := hbound
  have hyEq : y*(2 : Int)^k = 1-x*b := by omega
  have hyProd : y.natAbs * Q ≤ 1 + x.natAbs*b.natAbs := by
    have h := Int.natAbs_sub_le 1 (x*b)
    rw [←hyEq,Int.natAbs_mul,hc,Int.natAbs_mul] at h
    simpa using h
  have hprod : x.natAbs*b.natAbs ≤ Q*(2*Q) :=
    Nat.mul_le_mul hx' hb'
  have hQ1 : 1 ≤ Q := by omega
  have hh : y.natAbs*Q ≤ (2*Q+1)*Q := by
    calc
      _ ≤ 1 + x.natAbs*b.natAbs := hyProd
      _ ≤ Q + Q*(2*Q) := Nat.add_le_add hQ1 hprod
      _ = _ := by grind
  refine ⟨x,y,hx',Nat.le_of_mul_le_mul_right hh hQ,hxy⟩

/-- Numerator recurrence for the reduced trace of a quadratic
unit, with trace u/z and z even. -/
def traceNumer (u z : Int) : Nat → Int
  | 0 => 2
  | 1 => u
  | m+2 => u*traceNumer u z (m+1)-z*z*traceNumer u z m

theorem traceNumer_odd (u z : Int) (hu : u % 2 = 1) (hz : z % 2 = 0)
    (m : Nat) : traceNumer u z (m+1) % 2 = 1 := by
  induction m with
  | zero => simpa [traceNumer] using hu
  | succ m ih =>
    change (u*traceNumer u z (m+1)-z*z*traceNumer u z m) % 2 = 1
    rw [Int.sub_emod, Int.mul_emod, Int.mul_emod (z*z),
      Int.mul_emod z z, hu, hz, ih]
    simp

/-- The quadratic energy identity is exact over the integers. -/
theorem trace_energy (u z : Int) (m : Nat) :
    let a := traceNumer u z (m+1)
    let b := traceNumer u z m
    a*a-u*a*b+z*z*b*b = (4*z*z-u*u)*(z*z)^m := by
  induction m with
  | zero => simp [traceNumer]; grind
  | succ m ih =>
    change (traceNumer u z (m+2))*(traceNumer u z (m+2)) -
      u*(traceNumer u z (m+2))*(traceNumer u z (m+1)) +
      z*z*(traceNumer u z (m+1))*(traceNumer u z (m+1)) =
      (4*z*z-u*u)*(z*z)^(m+1)
    rw [Int.pow_succ]
    have h : traceNumer u z (m+2) =
      u*traceNumer u z (m+1)-z*z*traceNumer u z m := rfl
    rw [h]
    dsimp at ih
    grind

/-- Positive discriminant gap gives the uniform bound on the scalar trace
without a real, complex or octonion library. -/
theorem traceNumer_size (u z : Int) (hDisc : 0 < 4*z*z-u*u) (m : Nat) :
    (traceNumer u z m).natAbs ≤ 2*z.natAbs^m := by
  let a := traceNumer u z (m+1)
  let b := traceNumer u z m
  let D := 4*z*z-u*u
  have hD : 0 < D := hDisc
  have hE : a*a-u*a*b+z*z*b*b = D*(z*z)^m := trace_energy u z m
  have hsq : 0 ≤ (2*a-u*b)*(2*a-u*b) := by
    by_cases H : 0 ≤ 2*a-u*b
    · exact Int.mul_nonneg H H
    · have hneg : 0 ≤ -(2*a-u*b) := by omega
      have hh := Int.mul_nonneg hneg hneg
      grind
  have hI : (2*a-u*b)*(2*a-u*b)+D*(b*b) = 4*D*(z*z)^m := by
    dsimp [D] at *
    grind
  have hL : D*(b*b) ≤ D*(4*(z*z)^m) := by
    have hh : D*(b*b) ≤ 4*D*(z*z)^m := by omega
    calc
      _ ≤ 4*D*(z*z)^m := hh
      _ = _ := by grind
  have hb : b*b ≤ 4*(z*z)^m := Int.le_of_mul_le_mul_left hL hD
  rw [Int.mul_pow] at hb
  have hR : (↑(2*z.natAbs^m) : Int)*(↑(2*z.natAbs^m) : Int) =
      4*(z^m*z^m) := by
    have hpow := Int.natAbs_mul_self (a := z^m)
    rw [Int.natAbs_pow] at hpow
    simp only [Int.natCast_mul] at hpow ⊢
    grind
  have hb' : (↑b.natAbs : Int)*(↑b.natAbs : Int) ≤
      (↑(2*z.natAbs^m) : Int)*(↑(2*z.natAbs^m) : Int) := by
    rw [←Int.natCast_mul,Int.natAbs_mul_self,hR]
    exact hb
  change b.natAbs ≤ 2*z.natAbs^m
  by_cases hn : b.natAbs ≤ 2*z.natAbs^m
  · exact hn
  · have hlt : (↑(2*z.natAbs^m) : Int) < (↑b.natAbs : Int) := by omega
    have h0 : (0 : Int) ≤ ↑(2*z.natAbs^m) := by omega
    have hh := Int.mul_self_lt_mul_self h0 hlt
    omega

/-- All positive trace numerators admit a dyadic contraction
with controlled integral coefficients under the explicit real-size input.
The upper size bound is not silently assumed to follow from parity. -/
theorem traceNumer_contraction (u z : Int) (hu : u % 2 = 1)
    (hz : z % 2 = 0) (m k : Nat)
    (hbound : (traceNumer u z (m+1)).natAbs ≤ 2*2^k) :
    ∃ x y : Int, x.natAbs ≤ 2^k ∧ y.natAbs ≤ 2*2^k+1 ∧
      x*traceNumer u z (m+1)+y*(2 : Int)^k=1 :=
  dyadic_bezout_bounded _ (traceNumer_odd u z hu hz m) k hbound

#print axioms trace_energy
#print axioms traceNumer_size
#print axioms traceNumer_odd
#print axioms traceNumer_contraction
#print axioms dyadic_bezout
#print axioms dyadic_bezout_bounded
end Arithmon.ChargedOctonions.ScalarContraction
