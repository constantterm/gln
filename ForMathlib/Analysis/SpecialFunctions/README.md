# Special Functions

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.SpecialFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 491 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 25 theorem, 10 lemma.

## Reading path

One exit from this directory is [GammaBounds](GammaBounds.lean), imported by [NumberTheory/RayClassFields/LFunction](../../NumberTheory/RayClassFields/LFunction.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFunctions/GammaBounds](GammaBounds.lean) → [RayClassFields/LFunction](../../NumberTheory/RayClassFields/LFunction.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GammaBounds.lean](GammaBounds.lean#L266) at line 266

~~~lean
theorem inv_Gammaℂ_eq_mul_inv_Gammaℂ_add_one (s : ℂ) : (Gammaℂ s)⁻¹ = s * ((Gammaℂ (s + 1))⁻¹ / (2 * π)) := by
~~~

From [ExpTwoPiI.lean](ExpTwoPiI.lean#L48) at line 48

~~~lean
lemma integral_exp_two_pi_I_intCast (k : ℤ) (N : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExpTwoPiI.lean](ExpTwoPiI.lean) | [<code>expTwoPiI</code>](ExpTwoPiI.lean#L8) | [<code>integral_exp_two_pi_I_intCast</code>](ExpTwoPiI.lean#L48) | <code>Mathlib</code> |
| [GaussianMoments.lean](GaussianMoments.lean) | — | [<code>integral_conj_pow_mul_complexGaussian</code>](GaussianMoments.lean#L150) | <code>Mathlib</code> |
| [GammaBounds.lean](GammaBounds.lean) | — | [<code>inv_Gammaℂ_eq_mul_inv_Gammaℂ_add_one</code>](GammaBounds.lean#L266) | [Complex/VerticalStrips](../Complex/VerticalStrips.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complex | 2 | [Complex/ExpLowerBound](../Complex/ExpLowerBound.lean) → [SpecialFunctions/GammaBounds](GammaBounds.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 3 | [SpecialFunctions/GammaBounds](GammaBounds.lean) → [RayClassFields/LFunction](../../NumberTheory/RayClassFields/LFunction.lean) |
| Fourier | 1 | [SpecialFunctions/ExpTwoPiI](ExpTwoPiI.lean) → [Fourier/LatticePoissonSummation](../Fourier/LatticePoissonSummation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
