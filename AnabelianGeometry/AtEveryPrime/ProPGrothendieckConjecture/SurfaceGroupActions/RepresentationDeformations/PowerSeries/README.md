# Power Series

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.PowerSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 181 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 18 theorem, 6 lemma.

## Reading path

One exit from this directory is [FunctionCoefficients](FunctionCoefficients.lean), imported by [RepresentationDeformations/Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FunctionCoefficients.lean](FunctionCoefficients.lean#L132) at line 132

~~~lean
theorem EvOpAtEveryPrime.co {T : X.F → X.F} (h : EvOpAtEveryPrime T) {κ : Type} [Fintype κ] {u v : κ → X.F} {f} (a : ∀ k, u k ∈ evSAtEveryPrime X ∧ v k ∈ evSAtEveryPrime X) (b : f ∈ evSAtEveryPrime X)
~~~

From [TensorProduct.lean](TensorProduct.lean#L38) at line 38

~~~lean
lemma eventually_rel_action_inv_atEveryPrime {R : X.Q → X.Q → Prop} (hR : ∀ q, ∀ᶠ x in nhds (q, q), R x.1 x.2) : ∀ᶠ e in nhds (1 : X.E), ∀ q, R q (X.κ e⁻¹ q) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProduct.lean](TensorProduct.lean) | [<code>ntLAtEveryPrime</code>](TensorProduct.lean#L15) | [<code>eventually_rel_action_inv_atEveryPrime</code>](TensorProduct.lean#L38) | [PowerSeries/TensorProduct](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/TensorProduct.lean) |
| [FunctionCoefficients.lean](FunctionCoefficients.lean) | [<code>EvOpAtEveryPrime</code>](FunctionCoefficients.lean#L54) | [<code>EvOpAtEveryPrime.co</code>](FunctionCoefficients.lean#L132) | [PowerSeries/FunctionCoefficients](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [PowerSeries/FunctionCoefficients](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) → [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) |
| Statements | 2 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 2 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Derivations/OperatorExistence](../Derivations/OperatorExistence.lean) |
| Analytic | 1 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Analytic/LogarithmBound](../Analytic/LogarithmBound.lean) |
| Eigenfunctions | 1 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) |
| SurfaceRelation | 1 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [SurfaceRelation/RegularRepresentation](../SurfaceRelation/RegularRepresentation.lean) |
| UniformAction | 1 | [PowerSeries/TensorProduct](TensorProduct.lean) → [UniformAction/SumOfConjugates](../UniformAction/SumOfConjugates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
