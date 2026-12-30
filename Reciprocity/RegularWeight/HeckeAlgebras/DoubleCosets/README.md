# Double Cosets

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.DoubleCosets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,495 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 52 def, 2 structure, 2 instance, 295 theorem.

## Reading path

One exit from this directory is [AbstractCosetCount](AbstractCosetCount.lean), imported by [ModuliSpaces/IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosets/AbstractCosetCount](AbstractCosetCount.lean) → [IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbstractCosetCount.lean](AbstractCosetCount.lean#L820) at line 820

~~~lean
theorem frobA_of_cjK (cjK : CjK E₀ K ψ) : IwahoriLevelFrobenius Z KI v c := by
~~~

From [PatchingHypotheses.lean](PatchingHypotheses.lean#L88) at line 88

~~~lean
theorem doubleCoset_hypotheses_hold : T.DoubleCosetHypotheses := LocalMatrixDictionary.dcOf_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelConvolution.lean](KernelConvolution.lean) | [<code>IsBiinvariantFiniteSupport</code>](KernelConvolution.lean#L320) | [<code>span_le</code>](KernelConvolution.lean#L1331) | [IwahoriHecke/RelationsAndIntertwiners](../IwahoriHecke/RelationsAndIntertwiners.lean) |
| [PositiveTorus.lean](PositiveTorus.lean) | [<code>IwAx</code>](PositiveTorus.lean#L9) | [<code>res_fin_of</code>](PositiveTorus.lean#L486) | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) |
| [MultiplicityOneProduct.lean](MultiplicityOneProduct.lean) | [<code>doubleCosetActionKernel</code>](MultiplicityOneProduct.lean#L15) | [<code>eqvRApp</code>](MultiplicityOneProduct.lean#L476) | [Patching/AdicCompletenessLocalBase](../../Families/Patching/AdicCompletenessLocalBase.lean) |
| [AbstractCosetCount.lean](AbstractCosetCount.lean) | [<code>UpperBlockNonunit</code>](AbstractCosetCount.lean#L105) | [<code>frobA_of_cjK</code>](AbstractCosetCount.lean#L820) | [IwahoriLevel/TwistedReductionFrobenius](../../ModuliSpaces/IwahoriLevel/TwistedReductionFrobenius.lean) |
| [PatchingHypotheses.lean](PatchingHypotheses.lean) | — | [<code>doubleCoset_hypotheses_hold</code>](PatchingHypotheses.lean#L88) | [WeightChange/LocalBase](../../Statements/WeightChange/LocalBase.lean) |
| [ProductSystems.lean](ProductSystems.lean) | [<code>extendByOne₃</code>](ProductSystems.lean#L15) | [<code>cmp_of</code>](ProductSystems.lean#L488) | [TraceRelations/DoubleCosetSystems](../TraceRelations/DoubleCosetSystems.lean) |
| [HeckeSumCongruence.lean](HeckeSumCongruence.lean) | [<code>sectionCorrectedTranslation</code>](HeckeSumCongruence.lean#L132) | [<code>sameIndexOperatorsAgree_holds</code>](HeckeSumCongruence.lean#L596) | [KernelOperators/CoefficientModule](../KernelOperators/CoefficientModule.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [LocalDatum/MatrixGroupComparison](../../Families/LocalDatum/MatrixGroupComparison.lean) → [DoubleCosets/PatchingHypotheses](PatchingHypotheses.lean) |
| AutomorphicForms | 2 | [IwahoriCompatibility/DivisibilityBound](../../AutomorphicForms/IwahoriCompatibility/DivisibilityBound.lean) → [DoubleCosets/HeckeSumCongruence](HeckeSumCongruence.lean) |
| Adeles | 1 | [UnitaryGroup/FixedPoints](../../Adeles/UnitaryGroup/FixedPoints.lean) → [DoubleCosets/HeckeSumCongruence](HeckeSumCongruence.lean) |
| Functoriality | 1 | [UnitarySimilitude/SubspaceProjections](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) → [DoubleCosets/AbstractCosetCount](AbstractCosetCount.lean) |
| IwahoriHecke | 1 | [IwahoriHecke/RelationsAndIntertwiners](../IwahoriHecke/RelationsAndIntertwiners.lean) → [DoubleCosets/KernelConvolution](KernelConvolution.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [DoubleCosets/MultiplicityOneProduct](MultiplicityOneProduct.lean) → [GaloisDeformations/ChartFixedPoint](../../Families/GaloisDeformations/ChartFixedPoint.lean) |
| Assembly | 3 | [DoubleCosets/HeckeSumCongruence](HeckeSumCongruence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| GaloisRepresentations | 3 | [DoubleCosets/KernelConvolution](KernelConvolution.lean) → [IwahoriCongruence/Main](../../GaloisRepresentations/IwahoriCongruence/Main.lean) |
| TaylorWilesLevel | 2 | [DoubleCosets/ProductSystems](ProductSystems.lean) → [TaylorWilesLevel/TorusGenerators](../TaylorWilesLevel/TorusGenerators.lean) |
| AutomorphicForms | 1 | [DoubleCosets/PatchingHypotheses](PatchingHypotheses.lean) → [IwahoriCompatibility/ProductGroupAlgebras](../../AutomorphicForms/IwahoriCompatibility/ProductGroupAlgebras.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
