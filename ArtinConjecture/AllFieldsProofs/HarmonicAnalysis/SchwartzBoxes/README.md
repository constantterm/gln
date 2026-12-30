# Schwartz Boxes

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HarmonicAnalysis.SchwartzBoxes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 463 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Decomposition](Decomposition.lean), imported by [LFunctions/KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzBoxes/Decomposition](Decomposition.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Decomposition.lean](Decomposition.lean#L86) at line 86

~~~lean
theorem ArtinAllFieldsProofs.Z.X.headBoxes_holds : ArtinAllFieldsProofs.Z.X.HeadBoxes := by
~~~

From [FourierTransform.lean](FourierTransform.lean#L47) at line 47

~~~lean
theorem ArtinAllFieldsProofs.Z.X.fourierTransformOfBoxes_holds : ArtinAllFieldsProofs.Z.X.FourierTransformOfBoxes := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierTransformOneBox.lean](FourierTransformOneBox.lean) | [<code>G</code>](FourierTransformOneBox.lean#L25) | [<code>fourier_sum_boxes_eq_vol_mul_sum</code>](FourierTransformOneBox.lean#L302) | [KatzMeasure/HaarModulus](../../../SolubleLayers/AutomorphicForms/KatzMeasure/HaarModulus.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headBoxes_holds</code>](Decomposition.lean#L86) | [KatzCocycleTransfer/BoxDecomposition](../../Statements/KatzCocycleTransfer/BoxDecomposition.lean) |
| [FourierTransform.lean](FourierTransform.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.fourierTransformOfBoxes_holds</code>](FourierTransform.lean#L47) | [FourierTransformOneBox](FourierTransformOneBox.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 6 | [SubfieldCoordinates/FourierVariablePoint](../../Adeles/SubfieldCoordinates/FourierVariablePoint.lean) → [SchwartzBoxes/Decomposition](Decomposition.lean) |
| SolubleLayers | 3 | [Adele/StrongApproximation](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/StrongApproximation.lean) → [SchwartzBoxes/Decomposition](Decomposition.lean) |
| Statements | 2 | [KatzCocycleTransfer/BoxDecomposition](../../Statements/KatzCocycleTransfer/BoxDecomposition.lean) → [SchwartzBoxes/Decomposition](Decomposition.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [SchwartzBoxes/Decomposition](Decomposition.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
