# Horizontal Generation

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.HorizontalGeneration</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,133 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 def, 48 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [ClassDecomposition/LimitClasses/FromSplittingInvariance](../LimitClasses/FromSplittingInvariance.lean). Follow that import in reverse to see the surrounding argument.

[HorizontalGeneration/Conclusion](Conclusion.lean) → [LimitClasses/FromSplittingInvariance](../LimitClasses/FromSplittingInvariance.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Conclusion.lean](Conclusion.lean#L15) at line 15

~~~lean
theorem horizontalGeneration_holds (N : leafBundle S L Y) : horizontalGeneration N :=
~~~

From [NakayamaWithoutNorm.lean](NakayamaWithoutNorm.lean#L46) at line 46

~~~lean
theorem horizontalGeneration_of_nakayama_of_unitOfSmallWeights (N : leafBundle S L Y) (h3 : nakayamaWithoutNorm S L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>signedTaylorTerm</code>](TaylorCoefficients.lean#L41) | [<code>altSum_mid</code>](TaylorCoefficients.lean#L65) | <code>Mathlib</code> |
| [BoundedOperators.lean](BoundedOperators.lean) | [<code>derivationBoundedOnTate</code>](BoundedOperators.lean#L18) | [<code>derivationBoundedOnTate_ds</code>](BoundedOperators.lean#L136) | [Splitting/BoundedOperators](../../../PadicPeriodAnalysis/Splitting/BoundedOperators.lean) |
| [TaylorProjector.lean](TaylorProjector.lean) | [<code>sectionMatrixLinear</code>](TaylorProjector.lean#L20) | [<code>exists_taylorProjector_subbundleSections</code>](TaylorProjector.lean#L71) | [BoundedOperators](BoundedOperators.lean) |
| [GenerationModuloParameter.lean](GenerationModuloParameter.lean) | — | [<code>horizontal_generate_subbundleSections_mod_parameter</code>](GenerationModuloParameter.lean#L25) | [TaylorProjector](TaylorProjector.lean) |
| [Main.lean](Main.lean) | [<code>annihilatorLemmaAtRadius</code>](Main.lean#L15) | [<code>horizontalGeneration_of_annihilatorLemmaAtRadius</code>](Main.lean#L54) | [GenerationModuloParameter](GenerationModuloParameter.lean) |
| [AnnihilatorLemma.lean](AnnihilatorLemma.lean) | [<code>stableTateIdealContainsOne</code>](AnnihilatorLemma.lean#L16) | [<code>horizontalGeneration_of_stableTateIdealContainsOne</code>](AnnihilatorLemma.lean#L148) | [Main](Main.lean) |
| [StableIdeals.lean](StableIdeals.lean) | [<code>stableIdealExtendsToUnit</code>](StableIdeals.lean#L21) | [<code>horizontalGeneration_of_stableIdealExtendsToUnit</code>](StableIdeals.lean#L133) | [AnnihilatorLemma](AnnihilatorLemma.lean) |
| [Statement.lean](Statement.lean) | [<code>nakayamaWithNorm</code>](Statement.lean#L14) | — | [StableIdeals](StableIdeals.lean) |
| [FromNakayamaTaylor.lean](FromNakayamaTaylor.lean) | — | [<code>horizontalGeneration_of_nakayama_of_derivStableIdeal</code>](FromNakayamaTaylor.lean#L116) | [Statement](Statement.lean) |
| [UnitsNearOneStatement.lean](UnitsNearOneStatement.lean) | [<code>unitOfSmallWeights</code>](UnitsNearOneStatement.lean#L14) | — | [Statement](Statement.lean) |
| [TaylorFromUnits.lean](TaylorFromUnits.lean) | — | [<code>taylorDerivStableIdealContainsOne_of_unit</code>](TaylorFromUnits.lean#L16) | [UnitsNearOneStatement](UnitsNearOneStatement.lean) |
| [NakayamaWithoutNorm.lean](NakayamaWithoutNorm.lean) | [<code>nakayamaWithoutNorm</code>](NakayamaWithoutNorm.lean#L14) | [<code>horizontalGeneration_of_nakayama_of_unitOfSmallWeights</code>](NakayamaWithoutNorm.lean#L46) | [TaylorFromUnits](TaylorFromUnits.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>horizontalGeneration_holds</code>](Conclusion.lean#L15) | [NakayamaWithoutNorm](NakayamaWithoutNorm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 6 | [LeafBundleTheorem/Connection](../../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) → [HorizontalGeneration/FromNakayamaTaylor](FromNakayamaTaylor.lean) |
| LimitClasses | 1 | [LimitClasses/Statement](../LimitClasses/Statement.lean) → [HorizontalGeneration/TaylorProjector](TaylorProjector.lean) |
| Nakayama | 1 | [Nakayama/WithoutNormHypothesis](../Nakayama/WithoutNormHypothesis.lean) → [HorizontalGeneration/Conclusion](Conclusion.lean) |
| UnitsNearOne | 1 | [UnitsNearOne/Main](../UnitsNearOne/Main.lean) → [HorizontalGeneration/Conclusion](Conclusion.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nakayama | 2 | [HorizontalGeneration/NakayamaWithoutNorm](NakayamaWithoutNorm.lean) → [Nakayama/WithoutNormHypothesis](../Nakayama/WithoutNormHypothesis.lean) |
| LimitClasses | 1 | [HorizontalGeneration/Conclusion](Conclusion.lean) → [LimitClasses/FromSplittingInvariance](../LimitClasses/FromSplittingInvariance.lean) |
| MainTheorems | 1 | [HorizontalGeneration/Conclusion](Conclusion.lean) → [MainTheorems/DecompositionFromTower](../../MainTheorems/DecompositionFromTower.lean) |
| UnitsNearOne | 1 | [HorizontalGeneration/UnitsNearOneStatement](UnitsNearOneStatement.lean) → [UnitsNearOne/Main](../UnitsNearOne/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
