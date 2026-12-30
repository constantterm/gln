# Hida Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 496 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[HidaPoints/BaseChange](BaseChange.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L4) at line 4

~~~lean
theorem ArtinGalois.LevelBaseChangePoints.ptEx1N_holds : ArtinGalois.LevelBaseChangePoints.PtEx1N := by
~~~

From [BaseField.lean](BaseField.lean#L4) at line 4

~~~lean
theorem ArtinGalois.LevelBaseChangePoints.ptEx0N_holds : ArtinGalois.LevelBaseChangePoints.PtEx0N := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnderlyingPoint.lean](UnderlyingPoint.lean) | [<code>slicePointWeightMap</code>](UnderlyingPoint.lean#L33) | [<code>y_ex</code>](UnderlyingPoint.lean#L95) | [HidaSlices/Slices](../../Statements/HidaSlices/Slices.lean) |
| [PointSequences.lean](PointSequences.lean) | [<code>tensorPt</code>](PointSequences.lean#L24) | [<code>extendedPoint_includeRight</code>](PointSequences.lean#L54) | [UnderlyingPoint](UnderlyingPoint.lean) |
| [SameSatakeParameters.lean](SameSatakeParameters.lean) | — | [<code>same_of</code>](SameSatakeParameters.lean#L35) | [EulerPolynomials/SatakeParameters](../../LFunctions/EulerPolynomials/SatakeParameters.lean) |
| [BaseChangeSinglePoint.lean](BaseChangeSinglePoint.lean) | — | [<code>classicalPoint_of</code>](BaseChangeSinglePoint.lean#L46) | [SameSatakeParameters](SameSatakeParameters.lean) |
| [BaseChangePoints.lean](BaseChangePoints.lean) | — | [<code>onHidaFamily_of_isBaseChangeFamily</code>](BaseChangePoints.lean#L14) | [BaseChangeSinglePoint](BaseChangeSinglePoint.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>ArtinGalois.LevelBaseChangePoints.ptEx1N_holds</code>](BaseChange.lean#L4) | [BaseChangePoints](BaseChangePoints.lean) |
| [BaseFieldPoints.lean](BaseFieldPoints.lean) | — | [<code>onHidaFamily_of_chain_length_zero</code>](BaseFieldPoints.lean#L42) | [BaseChangePoints](BaseChangePoints.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>ArtinGalois.LevelBaseChangePoints.ptEx0N_holds</code>](BaseField.lean#L4) | [BaseFieldPoints](BaseFieldPoints.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [HidaSlices/Slices](../../Statements/HidaSlices/Slices.lean) → [HidaPoints/UnderlyingPoint](UnderlyingPoint.lean) |
| BaseChangeMap | 1 | [BaseChangeMap/ClassicalPointInjectivity](../BaseChangeMap/ClassicalPointInjectivity.lean) → [HidaPoints/SameSatakeParameters](SameSatakeParameters.lean) |
| Bases | 1 | [Bases/CoefficientRingNorms](../Bases/CoefficientRingNorms.lean) → [HidaPoints/UnderlyingPoint](UnderlyingPoint.lean) |
| IwasawaAlgebras | 1 | [IwasawaAlgebras/FiniteOrderFactorization](../IwasawaAlgebras/FiniteOrderFactorization.lean) → [HidaPoints/UnderlyingPoint](UnderlyingPoint.lean) |
| LFunctions | 1 | [EulerPolynomials/SatakeParameters](../../LFunctions/EulerPolynomials/SatakeParameters.lean) → [HidaPoints/SameSatakeParameters](SameSatakeParameters.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [HidaPoints/BaseChangeSinglePoint](BaseChangeSinglePoint.lean) → [HidaFamilies/ClassicalPoint](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/ClassicalPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
