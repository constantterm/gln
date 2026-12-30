# Genus Of Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenusOfReduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 686 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part19](../../Assembly/CurveModels/Part19.lean). Follow that import in reverse to see the surrounding argument.

[GenusOfReduction/Main](Main.lean) → [CurveModels/Part19](../../Assembly/CurveModels/Part19.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem Ge_of (hND : PadicSections.G.LocalCurveModels.NoDefect₂) (hM2 : PadicSections.G.LocalCurveModels.M2) (hM3 : PadicSections.G.LocalCurveModels.M3) (hM4 : PadicSections.G.LocalCurveModels.M4)
~~~

From [ReducedFunctions.lean](ReducedFunctions.lean#L37) at line 37

~~~lean
theorem red_mem_gluedRiemannRochSpace (hM2 : M2) (hCn : ModelConstantsStatement) (D : HDiv Ω F) (hDon : M.IsSupportedOverGoodPoints D)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueAtPlace.lean](ValueAtPlace.lean) | [<code>ValueAtPlace₃</code>](ValueAtPlace.lean#L62) | [<code>valueAtPlace_eq_of_val</code>](ValueAtPlace.lean#L64) | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) |
| [GluedRiemannRochSpace.lean](GluedRiemannRochSpace.lean) | [<code>GluedRiemannRochSpace</code>](GluedRiemannRochSpace.lean#L14) | [<code>finrank_gluedRiemannRochSpace_le</code>](GluedRiemannRochSpace.lean#L84) | [ValueAtPlace](ValueAtPlace.lean) |
| [ReducedFunctions.lean](ReducedFunctions.lean) | — | [<code>red_mem_gluedRiemannRochSpace</code>](ReducedFunctions.lean#L37) | [GluedRiemannRochSpace](GluedRiemannRochSpace.lean) |
| [FlowCount.lean](FlowCount.lean) | — | [<code>flow_rank_add_card_classes_add_components</code>](FlowCount.lean#L121) | [ReducedFunctions](ReducedFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>Ge_of</code>](Main.lean#L52) | [FlowCount](FlowCount.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [GenusOfReduction/Main](Main.lean) |
| CurvesGoodReduction | 1 | [WeilPairing/GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) → [GenusOfReduction/ValueAtPlace](ValueAtPlace.lean) |
| ReductionBasis | 1 | [ReductionBasis/Main](../ReductionBasis/Main.lean) → [GenusOfReduction/ReducedFunctions](ReducedFunctions.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [GenusOfReduction/ValueAtPlace](ValueAtPlace.lean) |
| Statements | 1 | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) → [GenusOfReduction/ValueAtPlace](ValueAtPlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardReduction | 3 | [GenusOfReduction/Main](Main.lean) → [PicardReduction/Main](../PicardReduction/Main.lean) |
| Assembly | 1 | [GenusOfReduction/Main](Main.lean) → [CurveModels/Part19](../../Assembly/CurveModels/Part19.lean) |
| DivisorsOnDiscs | 1 | [GenusOfReduction/Main](Main.lean) → [DivisorsOnDiscs/TwistedGluedSpace](../DivisorsOnDiscs/TwistedGluedSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
