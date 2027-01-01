import Std

/-!
# Boundary data for the Shimura kernel recurrence

This standalone example spells out the `wave` and `symm` fields from
GaussianModel/RankTwo/Automorphic/Shimura/HilbertWaveEquationVectors.lean.
It uses no growth or positivity assumption for uniqueness. To apply
`hermitian_two_rows` to two instances h and k, supply complex conjugation,
right cancellation, h.wave, k.wave, h.symm, k.symm and the two row equalities.

The last examples are discrete tests from the two-mode experiment on p. 3
of Chris George Zuger's Unified Wave Dynamics (15 December 2026 edition).
The translation to this recurrence was made on 1 January 2027. The indices
are not time coordinates. The file does not formalize the integral model.
-/

namespace Automorphic.Shimura.WaveReconstruction

section
variable {R : Type} [Add R]

def Rec (G : Nat → Nat → R) : Prop :=
  ∀ n m, G (n+2) (m+1) + G n (m+1) = G (n+1) (m+2) + G (n+1) m

/-- The boundary consists of two consecutive initial rows and column zero. -/
theorem two_rows {G H : Nat → Nat → R} (A : Rec G) (B : Rec H)
    (cancel : ∀ a b z : R, a + z = b + z → a = b)
    (zero : ∀ m, G 0 m = H 0 m) (one : ∀ m, G 1 m = H 1 m)
    (col : ∀ n, G n 0 = H n 0) : ∀ n m, G n m = H n m := by
  have pairs (n : Nat) : (∀ m, G n m = H n m) ∧ (∀ m, G (n+1) m = H (n+1) m) := by
    induction n with
    | zero => exact ⟨zero, one⟩
    | succ n ih =>
      refine ⟨ih.2, ?_⟩
      intro m
      cases m with
      | zero => exact col _
      | succ m =>
        have e := A n m
        rw [ih.1 (m+1), ih.2 (m+2), ih.2 m, ← B n m] at e
        change G (n+2) (m+1) = H (n+2) (m+1)
        exact cancel _ _ _ e
  exact fun n => (pairs n).1

/-- For Hermitian kernels row zero already determines column zero. -/
theorem hermitian_two_rows {G H : Nat → Nat → R}
    (star : R → R) (cancel : ∀ a b z : R, a + z = b + z → a = b)
    (A : Rec G) (B : Rec H)
    (g : ∀ n m, star (G n m) = G m n) (h : ∀ n m, star (H n m) = H m n)
    (zero : ∀ m, G 0 m = H 0 m) (one : ∀ m, G 1 m = H 1 m) : G = H := by
  have col (n : Nat) : G n 0 = H n 0 := by
    rw [← g 0 n, zero n, h 0 n]
  exact funext fun n => funext (two_rows A B cancel zero one col n)
end

-- The zero kernel and diag(0,1,1,...) agree on row zero.
def tailDiag (n m : Nat) : Int := if n = m ∧ 0 < n then 1 else 0

theorem tail_wave : Rec tailDiag := by
  intro n m
  simp only [tailDiag]
  split <;> split <;> split <;> split <;> omega

theorem first_row_insufficient :
    (∀ m, tailDiag 0 m = 0) ∧ tailDiag 1 1 ≠ 0 := by
  exact ⟨fun m => by simp [tailDiag], by decide⟩


theorem tail_symmetric (n m : Nat) : tailDiag n m = tailDiag m n := by
  unfold tailDiag
  split <;> split <;> omega

theorem one_row_not_injective :
    ∃ G H : Nat → Nat → Int, Rec G ∧ Rec H ∧
      (∀ n m, G n m = G m n) ∧ (∀ n m, H n m = H m n) ∧
      (∀ m, G 0 m = H 0 m) ∧ G ≠ H := by
  refine ⟨tailDiag, fun _ _ => 0, tail_wave, fun _ _ => rfl,
    tail_symmetric, fun _ _ => rfl, first_row_insufficient.1, ?_⟩
  intro eq
  exact first_row_insufficient.2 (congrFun (congrFun eq 1) 1)

-- For moments c_j of the second-kind Chebyshev polynomials,
-- the product rule gives G_nm = c_(n+m) + c_(n+m-2) + ... + c_|n-m|.
def gram (c : Nat → Int) : Nat → Nat → Int
  | 0, m => c m
  | n+1, 0 => c (n+1)
  | n+1, m+1 => c (n+m+2) + gram c n m

theorem lowering (c : Nat → Int) (n m : Nat) :
    gram c (n+1) (m+1) = c (n+m+2) + gram c n m := by
  rw [gram]

theorem gram_wave (c : Nat → Int) : Rec (gram c) := by
  intro n m
  rw [lowering c (n+1) m, lowering c n (m+1)]
  rw [show n+1+m+2 = n+(m+1)+2 by omega]
  omega

-- s = sign of the launch times sine of the beat at selected instants.
def moments (s : Int) : Nat → Int
  | 0 => 2
  | 1 => -2*s
  | 2 => 2
  | 3 => -2*s
  | 4 => 1
  | _ => 0

theorem opposite_centres :
    gram (moments 1) 0 1 = -2 ∧ gram (moments (-1)) 0 1 = 2 := by decide

theorem no_one_frame_update :
    ¬ ∃ F : (Nat → Nat → Int) → Int, ∀ sign : Int, sign = 1 ∨ sign = -1 →
        F (gram (moments (sign*0))) = gram (moments sign) 0 1 := by
  rintro ⟨F,h⟩
  have a := h 1 (.inl rfl)
  have b := h (-1) (.inr rfl)
  rw [Int.mul_zero, opposite_centres.1] at a
  rw [Int.mul_zero, opposite_centres.2] at b
  omega

-- The imaginary part must separately satisfy Rec. At x=1 the launch has
-- z_0=0, z_1=2, z_2=3i*sign. Im(z_2 conj(z_1))=6*sign.
theorem raw_phase_fails (G : Nat → Nat → Int) (s : Int) (hs : s ≠ 0)
    (h01 : G 0 1 = 0) (h10 : G 1 0 = 0)
    (h21 : G 2 1 = 6*s) (h12 : G 1 2 = -6*s) : ¬ Rec G := by
  intro h
  have h0 := h 0 0
  change G 2 1 + G 0 1 = G 1 2 + G 1 0 at h0
  omega

-- In this smaller class the extra product rule makes one row sufficient.
theorem gram_eq_of_row {c d : Nat → Int} (h : ∀ m, gram c 0 m = gram d 0 m) :
    gram c = gram d := by
  have he : c = d := funext fun m => by simpa only [gram] using h m
  rw [he]

end Automorphic.Shimura.WaveReconstruction
