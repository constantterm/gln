# Labels

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels</code>

**Scope.** 6 local files, 67 Lean files including subdirectories, 6,868 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 88 def, 33 structure, 6 class, 10 abbrev, 31 instance, 648 theorem.

## Reading path

One exit from this directory is [AmbientField/Origin](AmbientField/Origin.lean), imported by [LanglandsGroup/Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[AmbientField/Origin](AmbientField/Origin.lean) → [Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AmbientField/Origin.lean](AmbientField/Origin.lean#L12) at line 12

~~~lean
theorem exists_ground (W : AllFields .factorial L) [HasReadings L] (swaps : (Neutral : Class L).HasSwaps) {C} (charges : Theta.Marks.HasCharges L C) :
~~~

From [GroundFields.lean](GroundFields.lean#L50) at line 50

~~~lean
theorem separating : HardSubspace₂.Separating (Neutral : Class S.L) := O.separating.stretch S.Λ
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AmbientField](AmbientField/README.md) | 2 | [<code>exists_ground</code>](AmbientField/Origin.lean#L12) |
| [Approximate](Approximate/README.md) | 8 | [<code>eventually_label</code>](Approximate/Main.lean#L11) |
| [Formulas](Formulas/README.md) | 6 | [<code>tendsto_generic_snd</code>](Formulas/GenericFilter.lean#L78) |
| [Jets](Jets/README.md) | 3 | [<code>jetMul_mem</code>](Jets/Multiplication.lean#L147) |
| [Leaves](Leaves/README.md) | 26 | [<code>Formula.eventually_tame</code>](Leaves/MeromorphicAction.lean#L103) |
| [NormalBasis](NormalBasis/README.md) | 6 | [<code>move_mul</code>](NormalBasis/Main.lean#L83) |
| [RescaledLimit](RescaledLimit/README.md) | 7 | [<code>exists_labelled</code>](RescaledLimit/Main.lean#L11) |
| [TameFamilies](TameFamilies/README.md) | 3 | [<code>norm_le</code>](TameFamilies/ClosedSpans.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CutAxioms.lean](CutAxioms.lean) | [<code>IsCut</code>](CutAxioms.lean#L6) | — | <code>Mathlib</code> |
| [Jets.lean](Jets.lean) | [<code>Jet</code>](Jets.lean#L11) | — | [PadicHalfSpace/Taylor](../PadicHalfSpace/Taylor.lean) |
| [SlowlyVaryingFunctions.lean](SlowlyVaryingFunctions.lean) | [<code>IsAnalytic</code>](SlowlyVaryingFunctions.lean#L14) | — | [Jets](Jets.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTame</code>](Defs.lean#L18) | — | [Jets](Jets.lean) |
| [GroundFields.lean](GroundFields.lean) | [<code>Origin</code>](GroundFields.lean#L14) | [<code>separating</code>](GroundFields.lean#L50) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_origin</code>](Main.lean#L30) | [Approximate/Main](Approximate/Main.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 24 | [Adic/DeepReduction](../Adic/DeepReduction.lean) → [Labels/GroundFields](GroundFields.lean) |
| MaassForms | 10 | [HardSubspace/Existence](../../MaassForms/HardSubspace/Existence.lean) → [Labels/GroundFields](GroundFields.lean) |
| RankTwo | 6 | [Existence/NumberFieldCodes](../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) → [AmbientField/Origin](AmbientField/Origin.lean) |
| Foundations | 5 | [Classes/NormalForm](../../Foundations/Classes/NormalForm.lean) → [Labels/SlowlyVaryingFunctions](SlowlyVaryingFunctions.lean) |
| PadicHalfSpace | 5 | [Finiteness/DomainImages](../PadicHalfSpace/Finiteness/DomainImages.lean) → [Jets/CauchyBounds](Jets/CauchyBounds.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 34 | [AmbientField/Places](AmbientField/Places.lean) → [GroundFields/Limit](../../SteinbergForms/AbsoluteConstants/GroundFields/Limit.lean) |
| Coordinates | 11 | [Labels/GroundFields](GroundFields.lean) → [Coordinates/Labels](../Coordinates/Labels.lean) |
| Lamination | 11 | [Jets/Multiplication](Jets/Multiplication.lean) → [Jets/NormDetection](../Lamination/Dimension/Jets/NormDetection.lean) |
| Frames | 3 | [Leaves/HermiteGrid](Leaves/HermiteGrid.lean) → [Nodes/DiagonalCoefficients](../Frames/ThickPoints/Rotations/Nodes/DiagonalCoefficients.lean) |
| LineBundles | 3 | [AmbientField/Origin](AmbientField/Origin.lean) → [Realisation/Main](../LineBundles/Isogeny/Realisation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
