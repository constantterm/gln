# Smoothness

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.Smoothness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 2 instance, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Smoothness/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.HarmonicFormComparison.smoothP_holds : ArtinGalois.HarmonicFormComparison.SmoothP := by
~~~

From [LocalGluing.lean](LocalGluing.lean#L39) at line 39

~~~lean
theorem glue {E : Type} [NormedAddCommGroup E] [NormedSpace ℝ E] [FiniteDimensional ℝ E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalGluing.lean](LocalGluing.lean) | — | [<code>glue</code>](LocalGluing.lean#L39) | [DeRhamSquareZero/RightDerivativeSmoothness](../../AutomorphicForms/DeRhamSquareZero/RightDerivativeSmoothness.lean) |
| [ExponentialDerivative.lean](ExponentialDerivative.lean) | [<code>IndexedMatrixFamilies</code>](ExponentialDerivative.lean#L15) | [<code>deriv_part</code>](ExponentialDerivative.lean#L108) | [LocalGluing](LocalGluing.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.smoothP_holds</code>](Main.lean#L4) | [ExponentialDerivative](ExponentialDerivative.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [DeRhamSquareZero/RightDerivativeSmoothness](../../AutomorphicForms/DeRhamSquareZero/RightDerivativeSmoothness.lean) → [Smoothness/LocalGluing](LocalGluing.lean) |
| Statements | 1 | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) → [Smoothness/ExponentialDerivative](ExponentialDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Smoothness/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
