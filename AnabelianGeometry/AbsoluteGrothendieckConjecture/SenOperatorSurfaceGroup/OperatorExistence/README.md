# Operator Existence

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.OperatorExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [FiniteDimension](FiniteDimension.lean), imported by [ClosedSurfaceWeights/UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/FiniteDimension](FiniteDimension.lean) → [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteDimension.lean](FiniteDimension.lean#L121) at line 121

~~~lean
theorem th_fd {H0 : Subgroup (padicInertiaSubgroup p)} {F : Type} [Group F] [TopologicalSpace F]
~~~

From [EigenBasis.lean](EigenBasis.lean#L132) at line 132

~~~lean
theorem th_poly (ρ : H0 →* MulAut F) (N : Subgroup F) {ι : Type} [Fintype ι] [DecidableEq ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>th_ball</code>](FiniteDimension.lean#L33) | [<code>th_fd</code>](FiniteDimension.lean#L121) | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [EigenBasis.lean](EigenBasis.lean) | [<code>th_E</code>](EigenBasis.lean#L12) | [<code>th_poly</code>](EigenBasis.lean#L132) | [FiniteDimension](FiniteDimension.lean) |
| [ConjugationPullback.lean](ConjugationPullback.lean) | [<code>normalSubgroupConj₂</code>](ConjugationPullback.lean#L11) | [<code>th_comm</code>](ConjugationPullback.lean#L119) | [EigenBasis](EigenBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>th_main</code>](Main.lean#L8) | [ConjugationPullback](ConjugationPullback.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/EigenBasis](EigenBasis.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/IntermediateStatements](../../SenOperatorFreeGroup/IntermediateStatements.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| Statement.lean | 1 | [SenOperatorSurfaceGroup/Statement](../Statement.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 6 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| UniformWeights | 4 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [TwistedPolynomialFunctions/PolynomialFunctions](../../UniformWeights/TwistedPolynomialFunctions/PolynomialFunctions.lean) |
| AtEveryPrime | 2 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [OperatorExistence/FiniteDimension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) |
| ClosedSurfaceGroups | 2 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [Existence/WeightOneOccurs](../../ClosedSurfaceGroups/Existence/WeightOneOccurs.lean) |
| MetabelianJets | 2 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [Abelianisation/Forms](../../MetabelianJets/SenOperatorWeights/Abelianisation/Forms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
