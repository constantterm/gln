# Triangular Paths

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.TriangularPaths</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 7,001 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 56 def, 413 theorem.

## Reading path

One exit from this directory is [MonodromyCocycle](MonodromyCocycle.lean), imported by [PadicHodgeTheory/SemistableFamilies/SymmetricPowerPurity](../SemistableFamilies/SymmetricPowerPurity.lean). Follow that import in reverse to see the surrounding argument.

[TriangularPaths/MonodromyCocycle](MonodromyCocycle.lean) → [SemistableFamilies/SymmetricPowerPurity](../SemistableFamilies/SymmetricPowerPurity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MonodromyCocycle.lean](MonodromyCocycle.lean#L1366) at line 1366

~~~lean
theorem baseL3_of (hS : T.StartN p) (hRb : T.Reb p) (hA : T.AttachedDatumLaws p) (hT : T.DatumTensorProducts p) (hM : T.Move p)
~~~

From [TangentBoundIdeals.lean](TangentBoundIdeals.lean#L838) at line 838

~~~lean
theorem weilDeligneDiagonal (p : ℕ) [Fact p.Prime] : T.WeilDeligneOfDiagonalFrobenius p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalFrobeniusMonodromy.lean](DiagonalFrobeniusMonodromy.lean) | [<code>PartialProduct₂</code>](DiagonalFrobeniusMonodromy.lean#L11) | [<code>p_mul_mul_tk_eq_tk_mul</code>](DiagonalFrobeniusMonodromy.lean#L91) | [SemistablePeriods/FiniteFieldOfDefinition](../SemistablePeriods/FiniteFieldOfDefinition.lean) |
| [Triangularisation.lean](Triangularisation.lean) | [<code>ClsPres</code>](Triangularisation.lean#L14) | [<code>nForm</code>](Triangularisation.lean#L687) | [SemistableLattices/FrobeniusFlagSummand](../SemistableLattices/FrobeniusFlagSummand.lean) |
| [LinearPath.lean](LinearPath.lean) | [<code>linearPathMatrix</code>](LinearPath.lean#L20) | [<code>attLat</code>](LinearPath.lean#L341) | [SemistableLattices/TensorWithLattice](../SemistableLattices/TensorWithLattice.lean) |
| [CyclotomicTwist.lean](CyclotomicTwist.lean) | [<code>permutationMatrixUnit</code>](CyclotomicTwist.lean#L170) | [<code>swp</code>](CyclotomicTwist.lean#L1002) | [LinearPath](LinearPath.lean) |
| [MonodromyCocycle.lean](MonodromyCocycle.lean) | [<code>twistedEmbedding₂</code>](MonodromyCocycle.lean#L491) | [<code>baseL3_of</code>](MonodromyCocycle.lean#L1366) | [CyclotomicTwist](CyclotomicTwist.lean) |
| [TangentBoundIdeals.lean](TangentBoundIdeals.lean) | [<code>PeriodMatrixExpNilpotent</code>](TangentBoundIdeals.lean#L225) | [<code>weilDeligneDiagonal</code>](TangentBoundIdeals.lean#L838) | [DiagonalFrobeniusMonodromy](DiagonalFrobeniusMonodromy.lean) |
| [CurveParameters.lean](CurveParameters.lean) | [<code>sig</code>](CurveParameters.lean#L11) | [<code>point_alphaSequence_eq</code>](CurveParameters.lean#L77) | [SemistableLattices/IdempotentComponents](../SemistableLattices/IdempotentComponents.lean) |
| [FrobeniusMonodromyRelation.lean](FrobeniusMonodromyRelation.lean) | [<code>triv</code>](FrobeniusMonodromyRelation.lean#L292) | [<code>triOne</code>](FrobeniusMonodromyRelation.lean#L338) | [SemistableLattices/IdempotentComponents](../SemistableLattices/IdempotentComponents.lean) |
| [DiagonalModule.lean](DiagonalModule.lean) | [<code>alH</code>](DiagonalModule.lean#L69) | [<code>existsDisjointFieldTower_holds</code>](DiagonalModule.lean#L592) | [Triangularisation](Triangularisation.lean) |
| [BlockCombinatorics.lean](BlockCombinatorics.lean) | [<code>blkCnt</code>](BlockCombinatorics.lean#L92) | [<code>trans_dat</code>](BlockCombinatorics.lean#L632) | [MonodromyCocycle](MonodromyCocycle.lean) |
| [BlockCurves.lean](BlockCurves.lean) | [<code>trc</code>](BlockCurves.lean#L20) | [<code>triCur</code>](BlockCurves.lean#L600) | [DiagonalModule](DiagonalModule.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 26 | [AttachedRepresentations/Main](../../../../Functoriality/SmallRank/GaloisRepresentations/AttachedRepresentations/Main.lean) → [TriangularPaths/DiagonalModule](DiagonalModule.lean) |
| SemistableLattices | 19 | [SemistableLattices/DiagonalCurves](../SemistableLattices/DiagonalCurves.lean) → [TriangularPaths/BlockCombinatorics](BlockCombinatorics.lean) |
| SemistablePeriods | 9 | [SemistablePeriods/Defs](../SemistablePeriods/Defs.lean) → [TriangularPaths/MonodromyCocycle](MonodromyCocycle.lean) |
| SemistableFamilies | 3 | [SemistableFamilies/PeriodMatrixLaws](../SemistableFamilies/PeriodMatrixLaws.lean) → [TriangularPaths/BlockCombinatorics](BlockCombinatorics.lean) |
| GaloisRepresentations | 2 | [PolarisedPair/Defs](../../GaloisRepresentations/PolarisedPair/Defs.lean) → [TriangularPaths/DiagonalModule](DiagonalModule.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemistableLattices | 8 | [TriangularPaths/BlockCombinatorics](BlockCombinatorics.lean) → [SemistableLattices/ChangeOfWeightLifting](../SemistableLattices/ChangeOfWeightLifting.lean) |
| SemistableFamilies | 2 | [TriangularPaths/MonodromyCocycle](MonodromyCocycle.lean) → [SemistableFamilies/SymmetricPowerPurity](../SemistableFamilies/SymmetricPowerPurity.lean) |
| ArtinConjecture | 1 | [TriangularPaths/TangentBoundIdeals](TangentBoundIdeals.lean) → [TriangularCrystalline/DiagonalAtPoint](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/TriangularCrystalline/DiagonalAtPoint.lean) |
| Assembly | 1 | [TriangularPaths/MonodromyCocycle](MonodromyCocycle.lean) → [Reciprocity/ConstantLabelWeights](../../Assembly/Reciprocity/ConstantLabelWeights.lean) |
| EllipticCurves | 1 | [TriangularPaths/MonodromyCocycle](MonodromyCocycle.lean) → [MonodromyOverP/LocalPairs](../../EllipticCurves/MonodromyOverP/LocalPairs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
