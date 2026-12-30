# Semistable Lattices

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.SemistableLattices</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,377 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 132 def, 10 structure, 9 abbrev, 2 instance, 425 theorem.

## Reading path

One exit from this directory is [TensorWithLattice](TensorWithLattice.lean), imported by [PadicHodgeTheory/SemistableBase/BasePoint](../SemistableBase/BasePoint.lean). Follow that import in reverse to see the surrounding argument.

[SemistableLattices/TensorWithLattice](TensorWithLattice.lean) → [SemistableBase/BasePoint](../SemistableBase/BasePoint.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TensorWithLattice.lean](TensorWithLattice.lean#L1107) at line 1107

~~~lean
theorem chain2 (hA : T.AttachedDatumLaws p) (hR : T.OrbitConnectedBasicLaws p) (hT : T.DatumTensorProducts p) (hM : T.Move p) (hW : T.TwoFactorSwap p) (hMo : T.MonodromyTypeBasicLaws p)
~~~

From [FrobeniusFlagSummand.lean](FrobeniusFlagSummand.lean#L574) at line 574

~~~lean
theorem tens (hL : PadicHodge.T.HodgeTateDeRhamProperties p) (hN : T.SemistableRepLaws p) (hD : T.WeilDeligneLaws p) {J : Matrix (Fin n) (Fin n) ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentSums.lean](IdempotentSums.lean) | [<code>cs</code>](IdempotentSums.lean#L11) | [<code>lev_conj</code>](IdempotentSums.lean#L338) | <code>Mathlib</code> |
| [FrobeniusFlagSummand.lean](FrobeniusFlagSummand.lean) | [<code>Eps</code>](FrobeniusFlagSummand.lean#L79) | [<code>tens</code>](FrobeniusFlagSummand.lean#L574) | [TorsionLimits/LocalStatements](../../GaloisRepresentations/TorsionLimits/LocalStatements.lean) |
| [RootsOfUnityResidues.lean](RootsOfUnityResidues.lean) | [<code>adjoinElement</code>](RootsOfUnityResidues.lean#L30) | [<code>smoothElementsInWittProduct_holds</code>](RootsOfUnityResidues.lean#L617) | [FrobeniusFlagSummand](FrobeniusFlagSummand.lean) |
| [SmoothElements.lean](SmoothElements.lean) | [<code>smS</code>](SmoothElements.lean#L19) | [<code>monodromyScalar_at_point</code>](SmoothElements.lean#L929) | [FrobeniusFlagSummand](FrobeniusFlagSummand.lean) |
| [TensorWithLattice.lean](TensorWithLattice.lean) | [<code>GenericSemistableDatum</code>](TensorWithLattice.lean#L534) | [<code>chain2</code>](TensorWithLattice.lean#L1107) | [FrobeniusFlagSummand](FrobeniusFlagSummand.lean) |
| [DiagonalCurves.lean](DiagonalCurves.lean) | [<code>CurveOfData.Joins</code>](DiagonalCurves.lean#L9) | — | [TensorWithLattice](TensorWithLattice.lean) |
| [IdempotentComponents.lean](IdempotentComponents.lean) | [<code>Par</code>](IdempotentComponents.lean#L200) | [<code>triCore</code>](IdempotentComponents.lean#L931) | [SmoothElements](SmoothElements.lean) |
| [AdmissibleSublattice.lean](AdmissibleSublattice.lean) | [<code>SubLat</code>](AdmissibleSublattice.lean#L13) | — | [CrystallineBox/Statements](../CrystallineBox/Statements.lean) |
| [LatticeDatum.lean](LatticeDatum.lean) | [<code>reindexWeights</code>](LatticeDatum.lean#L61) | [<code>semistableLink_holds</code>](LatticeDatum.lean#L1401) | [IdempotentComponents](IdempotentComponents.lean) |
| [ChangeOfWeightLifting.lean](ChangeOfWeightLifting.lean) | [<code>TwoCl</code>](ChangeOfWeightLifting.lean#L18) | [<code>exists_crystalline_tensor_link</code>](ChangeOfWeightLifting.lean#L77) | [LatticeDatum](LatticeDatum.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) → [SemistableLattices/TensorWithLattice](TensorWithLattice.lean) |
| TriangularPaths | 8 | [TriangularPaths/BlockCombinatorics](../TriangularPaths/BlockCombinatorics.lean) → [SemistableLattices/ChangeOfWeightLifting](ChangeOfWeightLifting.lean) |
| SemistablePeriods | 4 | [SemistablePeriods/Defs](../SemistablePeriods/Defs.lean) → [SemistableLattices/AdmissibleSublattice](AdmissibleSublattice.lean) |
| SemistableFamilies | 2 | [SemistableFamilies/PeriodMatrixLaws](../SemistableFamilies/PeriodMatrixLaws.lean) → [SemistableLattices/LatticeDatum](LatticeDatum.lean) |
| CrystallineBox | 1 | [CrystallineBox/Statements](../CrystallineBox/Statements.lean) → [SemistableLattices/AdmissibleSublattice](AdmissibleSublattice.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularPaths | 19 | [SemistableLattices/DiagonalCurves](DiagonalCurves.lean) → [TriangularPaths/BlockCombinatorics](../TriangularPaths/BlockCombinatorics.lean) |
| GaloisRepresentations | 11 | [SemistableLattices/FrobeniusFlagSummand](FrobeniusFlagSummand.lean) → [RefinementsAtP/LimitPeriods](../../GaloisRepresentations/RefinementsAtP/LimitPeriods.lean) |
| HeckeAlgebras | 7 | [SemistableLattices/ChangeOfWeightLifting](ChangeOfWeightLifting.lean) → [ParahoricLevel/GenericTuples](../../HeckeAlgebras/ParahoricLevel/GenericTuples.lean) |
| EllipticCurves | 5 | [SemistableLattices/ChangeOfWeightLifting](ChangeOfWeightLifting.lean) → [MonodromyOverP/Statements](../../EllipticCurves/MonodromyOverP/Statements.lean) |
| WeightChangeAtP | 4 | [SemistableLattices/ChangeOfWeightLifting](ChangeOfWeightLifting.lean) → [WeightChangeAtP/NormalisedFrobeniusValue](../WeightChangeAtP/NormalisedFrobeniusValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
