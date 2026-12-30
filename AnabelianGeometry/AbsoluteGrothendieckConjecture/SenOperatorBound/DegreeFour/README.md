# Degree Four

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.DegreeFour</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[DegreeFour/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem lengthFourPart_holds₂ (p : ℕ) [Fact p.Prime] : LengthFourPart p := by
~~~

From [EigenvectorProducts.lean](EigenvectorProducts.lean#L17) at line 17

~~~lean
theorem fallingFactorialFour_tt_sub_four_mul0_eq_ev2_th3 (hGR : DerivationOnGradedPieces p) (hQL : FallingFactorialRaisesLength p) (Θ : W0 R 4 → W0 R 4 → ℂ_[p]) (hS : Str p Θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialChain.lean](PolynomialChain.lean) | — | [<code>apply_fallingFactorial_five_eq</code>](PolynomialChain.lean#L53) | <code>Mathlib</code> |
| [HomogeneousForms.lean](HomogeneousForms.lean) | [<code>quadraticPartLinearForm</code>](HomogeneousForms.lean#L8) | [<code>mul0_w4</code>](HomogeneousForms.lean#L53) | [SenOperatorBound/Defs](../Defs.lean) |
| [ProductValues.lean](ProductValues.lean) | — | [<code>ev1_smul_left</code>](ProductValues.lean#L54) | [HomogeneousForms](HomogeneousForms.lean) |
| [EigenvectorProducts.lean](EigenvectorProducts.lean) | — | [<code>fallingFactorialFour_tt_sub_four_mul0_eq_ev2_th3</code>](EigenvectorProducts.lean#L17) | [ProductValues](ProductValues.lean) |
| [Main.lean](Main.lean) | — | [<code>lengthFourPart_holds₂</code>](Main.lean#L6) | [EigenvectorProducts](EigenvectorProducts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/Multiplication](../../CuspSections/TruncatedSeries/Multiplication.lean) → [DegreeFour/HomogeneousForms](HomogeneousForms.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [DegreeFour/HomogeneousForms](HomogeneousForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 1 | [DegreeFour/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
