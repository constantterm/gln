# Operator Existence

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.OperatorExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 432 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceWeights/NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/Main](Main.lean) → [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem th_main : AbsoluteGrothendieck.SenOperatorFreeProP.TH_Cut p := by
~~~

From [FiniteDimension.lean](FiniteDimension.lean#L108) at line 108

~~~lean
theorem th_fd {H0 : Subgroup (padicInertiaSubgroup p)} {F : Type} [Group F] [TopologicalSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>th_ball</code>](FiniteDimension.lean#L31) | [<code>th_fd</code>](FiniteDimension.lean#L108) | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [EigenBasis.lean](EigenBasis.lean) | [<code>th_E</code>](EigenBasis.lean#L12) | [<code>th_poly</code>](EigenBasis.lean#L132) | [FiniteDimension](FiniteDimension.lean) |
| [ConjugationPullback.lean](ConjugationPullback.lean) | [<code>conjOnNormalSubgroup</code>](ConjugationPullback.lean#L11) | [<code>th_comm</code>](ConjugationPullback.lean#L119) | [EigenBasis](EigenBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>th_main</code>](Main.lean#L8) | [ConjugationPullback](ConjugationPullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/EigenBasis](EigenBasis.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 6 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |
| AtEveryPrime | 2 | [OperatorExistence/Main](Main.lean) → [OperatorExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/OperatorExistence/Main.lean) |
| GenusZeroAndOpenSubgroups | 2 | [OperatorExistence/EigenBasis](EigenBasis.lean) → [EquivariantQuotient/Basic](../../GenusZeroAndOpenSubgroups/EquivariantQuotient/Basic.lean) |
| UniformWeights | 2 | [OperatorExistence/Main](Main.lean) → [CappedUniformWeights/WeightsOccur](../../UniformWeights/CappedUniformWeights/WeightsOccur.lean) |
| ClosedSurfaceGroups | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [VertexGaloisAction/ExtensionByZero](../../ClosedSurfaceGroups/VertexGaloisAction/ExtensionByZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
