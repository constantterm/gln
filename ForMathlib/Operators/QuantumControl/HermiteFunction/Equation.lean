module

public import ForMathlib.Operators.QuantumControl.HermiteFunction.Defs
public import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.SpecialFunctions.ExpDeriv

/-!
# The harmonic oscillator equation for scaled Hermite functions

For a positive length scale `ℓ`, `hermiteFunction ℓ n` uses the probabilists' polynomial
`He n` evaluated at `√2 * (x / ℓ)`. This is the convention in Iwama, Kohama and Yazaki,
[Appendix A, (A.1) and (A.5)](https://arxiv.org/pdf/hep-ph/9706208#page=18), with `α = 1 / ℓ`.

The polynomial differential equation cancels the terms involving the first derivative of
`He n` when we differentiate the Gaussian product twice. The resulting equation
`hermiteFunction_equation` is Townsend's [(A4)](https://arxiv.org/pdf/2006.12596#page=10)
in the coordinate `σ = x / ℓ`.
-/

public section

open Polynomial
open scoped Real Nat

namespace Science.GaussHermite

/-- Raising recurrence for the real probabilists' Hermite polynomials. -/
theorem He_succ (n : ℕ) : He (n + 1) = X * He n - derivative (He n) := by
  simp only [He, hermite_succ, Polynomial.map_sub, Polynomial.map_mul, map_X, derivative_map]

/-- Differentiation lowers the degree of a Hermite polynomial by one. -/
theorem derivative_He_succ (n : ℕ) :
    derivative (He (n + 1)) = ((n + 1 : ℕ) : ℝ[X]) * He n := by
  induction n with
  | zero => simp [He, hermite_zero]
  | succ n ih =>
    rw [He_succ (n + 1), _root_.map_sub, derivative_mul, derivative_X, ih,
      derivative_natCast_mul, He_succ n]
    push_cast
    ring

/-- The Hermite differential equation as an identity in ℝ[X]. -/
theorem derivative_derivative_He (n : ℕ) :
    derivative (derivative (He n)) = X * derivative (He n) - (n : ℝ[X]) * He n := by
  have h := derivative_He_succ n
  rw [He_succ, _root_.map_sub, derivative_mul, derivative_X, Nat.cast_succ] at h
  linear_combination -h

end Science.GaussHermite

namespace Science.QuantumControl

open GaussHermite

private theorem sqrt_factorial_succ (n : ℕ) (ℓ : ℝ) :
    √((n + 1)! * √π * ℓ) = √((n : ℝ) + 1) * √(n ! * √π * ℓ) := by
  rw [Nat.factorial_succ, Nat.cast_mul, Nat.cast_add, Nat.cast_one, mul_assoc, mul_assoc,
    Real.sqrt_mul (by positivity), mul_assoc]

/-- Normalized three-term recurrence. A common scale factor on consecutive modes
can be carried through a step without dividing by the Gaussian. -/
theorem hermiteFunction_recurrence (ℓ : ℝ) (n : ℕ) (x : ℝ) :
    √((n : ℝ) + 2) * hermiteFunction ℓ (n + 2) x =
      √2 * (x / ℓ) * hermiteFunction ℓ (n + 1) x -
        √((n : ℝ) + 1) * hermiteFunction ℓ n x := by
  have hs : √((n : ℝ) + 1) ≠ 0 := by positivity
  have ht : √((n : ℝ) + 2) ≠ 0 := by positivity
  unfold hermiteFunction
  rw [He_succ (n + 1), derivative_He_succ, eval_sub, eval_mul, eval_X, eval_mul,
    eval_natCast, sqrt_factorial_succ (n + 1), sqrt_factorial_succ n, Nat.cast_add,
    Nat.cast_one, show (n : ℝ) + 1 + 1 = n + 2 by ring, div_mul_eq_div_div_swap,
    mul_div_cancel₀ _ ht]
  rw [div_mul_eq_div_div_swap _ (√((n : ℝ) + 1)), div_mul_eq_div_div_swap _ (√((n : ℝ) + 1))]
  apply (mul_right_inj' hs).mp
  rw [mul_div_cancel₀ _ hs, mul_sub, mul_left_comm, mul_div_cancel₀ _ hs,
    ← mul_assoc, ← sq, Real.sq_sqrt (by positivity)]
  ring

private theorem hasDerivAt_scaledGaussian (ℓ x : ℝ) :
    HasDerivAt (fun y ↦ Real.exp (-(y / ℓ) ^ 2 / 2))
      (-(x / ℓ) * Real.exp (-(x / ℓ) ^ 2 / 2) / ℓ) x := by
  have ht := (hasDerivAt_id' x).div_const ℓ
  convert! ((ht.pow 2).neg.div_const 2).exp using 1
  simp only [Pi.neg_apply, Pi.pow_apply, Nat.cast_ofNat, Nat.reduceSub, pow_one]
  ring

/-- First derivative of the scaled Hermite function, with the Gaussian factor kept explicit. -/
theorem hasDerivAt_hermiteFunction (ℓ : ℝ) (n : ℕ) (x : ℝ) :
    HasDerivAt (hermiteFunction ℓ n)
      ((√2 * (derivative (He n)).eval (√2 * (x / ℓ)) - x / ℓ * (He n).eval (√2 * (x / ℓ))) *
        Real.exp (-(x / ℓ) ^ 2 / 2) / ℓ / √(n ! * √π * ℓ)) x := by
  have ht := (hasDerivAt_id' x).div_const ℓ
  have hp := ((He n).hasDerivAt _).comp x (ht.const_mul √2)
  convert! (hp.mul (hasDerivAt_scaledGaussian ℓ x)).div_const √(n ! * √π * ℓ) using 1
  simp only [Function.comp_apply]
  ring

/-- The derivative of the scaled Hermite function is itself differentiable. -/
theorem hasDerivAt_deriv_hermiteFunction (ℓ : ℝ) (n : ℕ) (x : ℝ) :
    HasDerivAt (deriv (hermiteFunction ℓ n))
      (((x / ℓ) ^ 2 - (2 * (n : ℝ) + 1)) / ℓ ^ 2 * hermiteFunction ℓ n x) x := by
  rw [show deriv (hermiteFunction ℓ n) = _ from
    funext fun y ↦ (hasDerivAt_hermiteFunction ℓ n y).deriv]
  have ht := (hasDerivAt_id' x).div_const ℓ
  have hp := ((He n).hasDerivAt _).comp x (ht.const_mul √2)
  have hdp := ((derivative (He n)).hasDerivAt _).comp x (ht.const_mul √2)
  have h := ((hdp.const_mul √2).sub (ht.mul hp)).mul (hasDerivAt_scaledGaussian ℓ x)
  convert! (h.div_const ℓ).div_const √(n ! * √π * ℓ) using 1
  simp only [hermiteFunction, Function.comp_apply, Pi.sub_apply, Pi.mul_apply,
    derivative_derivative_He, eval_sub, eval_mul, eval_X, eval_natCast]
  rw [mul_left_comm √2 _ (√2 * _), ← mul_assoc √2 √2, Real.mul_self_sqrt (by norm_num)]
  ring

/-- The second derivative of a scaled Hermite function. -/
theorem deriv_deriv_hermiteFunction (ℓ : ℝ) (n : ℕ) (x : ℝ) :
    deriv (deriv (hermiteFunction ℓ n)) x =
      ((x / ℓ) ^ 2 - (2 * (n : ℝ) + 1)) / ℓ ^ 2 * hermiteFunction ℓ n x :=
  (hasDerivAt_deriv_hermiteFunction ℓ n x).deriv

/-- The scaled Hermite functions solve the harmonic oscillator eigenvalue equation. -/
theorem hermiteFunction_equation {ℓ : ℝ} (hℓ : 0 < ℓ) (n : ℕ) (x : ℝ) :
    -(ℓ ^ 2) * deriv (deriv (hermiteFunction ℓ n)) x +
      (x / ℓ) ^ 2 * hermiteFunction ℓ n x = (2 * (n : ℝ) + 1) * hermiteFunction ℓ n x := by
  rw [deriv_deriv_hermiteFunction, neg_mul, ← mul_assoc, mul_div_cancel₀ _ (pow_ne_zero 2 hℓ.ne')]
  ring

end Science.QuantumControl
