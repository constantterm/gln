# Coefficient Action

[Project guide](../../../../../README.md) · [Up to TraceDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.TraceDecomposition.CoefficientAction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LeafBundles/MainTheorems/Invariance](../../MainTheorems/Invariance.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientAction/Main](Main.lean) → [MainTheorems/Invariance](../../MainTheorems/Invariance.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L110) at line 110

~~~lean
theorem embeddingActsOnSpectralNorm_of_le (F0 F : Subfield Cp) (_h1 : IsClosed (F0 : Set Cp)) (h2 : S.C ≤ F0)
~~~

From [CoefficientMap.lean](CoefficientMap.lean#L108) at line 108

~~~lean
theorem coeffwiseEmbeddingHom_fix (hσ : isIsometricEmbeddingOver F0 F σ) (g : S.PolydiscTateAlgebra F) (hg : ∀ I, coeff I (g : S.PS) ∈ F0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassComponents.lean](ClassComponents.lean) | [<code>finiteSumClassComponent</code>](ClassComponents.lean#L50) | [<code>qnorm_sum_mono_le₂</code>](ClassComponents.lean#L90) | [Translation/QuotientNorm](../../../PadicPeriodAnalysis/ComponentDecomposition/Translation/QuotientNorm.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | [<code>coeffwiseEmbeddingHom</code>](CoefficientMap.lean#L60) | [<code>coeffwiseEmbeddingHom_fix</code>](CoefficientMap.lean#L108) | [ClassComponents](ClassComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>embeddingActsOnSpectralNorm_of_le</code>](Main.lean#L110) | [CoefficientMap](CoefficientMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [BaseChange/Trace](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) → [CoefficientAction/CoefficientMap](CoefficientMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [CoefficientAction/Main](Main.lean) → [MainTheorems/Invariance](../../MainTheorems/Invariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
