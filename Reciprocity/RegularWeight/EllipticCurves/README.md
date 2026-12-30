# Elliptic Curves

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.EllipticCurves</code>

**Scope.** 0 local files, 16 Lean files including subdirectories, 8,868 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 127 def, 4 structure, 2 abbrev, 465 theorem, 6 lemma.

## Reading path

One exit from this directory is [MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean), imported by [AdelicLevels/BreakUnit/Frobenius](../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean) → [BreakUnit/Frobenius](../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MonodromyOverP/PolarisedBlocks.lean](MonodromyOverP/PolarisedBlocks.lean#L8) at line 8

~~~lean
theorem blkSOf_holds : T.BlkSOf :=
~~~

From [MonodromyOverP/Statements.lean](MonodromyOverP/Statements.lean#L1253) at line 1253

~~~lean
theorem st_loc (hP : SemistableCompatibility.T.PurityLaws p) {ι : Ql p ≃+* ℂ} {H₀ : Subgroup (PadicHodge.Γ p)} {ρ : PadicHodge.LRep p 2}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CMBase](CMBase/README.md) | 8 | [<code>coIrr_holds</code>](CMBase/PlaneCubicPointCounts.lean#L1396) |
| [MonodromyOverP](MonodromyOverP/README.md) | 8 | [<code>blkSOf_holds</code>](MonodromyOverP/PolarisedBlocks.lean#L8) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 51 | [RankTwoBlocks/TraceDifference](../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) → [MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean) |
| Functoriality | 36 | [TateModule/Main](../../../Functoriality/SmallRank/EllipticCurves/TateModule/Main.lean) → [MonodromyOverP/Statements](MonodromyOverP/Statements.lean) |
| PadicHodgeTheory | 24 | [WeightChangeAtP/CrystallineRankTwo](../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) → [MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean) |
| AutomorphicForms | 8 | [Transfer/AttachedForms](../AutomorphicForms/Transfer/AttachedForms.lean) → [MonodromyOverP/Main](MonodromyOverP/Main.lean) |
| LinearAlgebra | 5 | [Matrices/UltrametricPerturbation](../LinearAlgebra/Matrices/UltrametricPerturbation.lean) → [MonodromyOverP/Statements](MonodromyOverP/Statements.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 30 | [MonodromyOverP/Statements](MonodromyOverP/Statements.lean) → [Automorphy/StronglyIrreducible](../GaloisRepresentations/Automorphy/StronglyIrreducible.lean) |
| PadicHodgeTheory | 4 | [CMBase/FrobeniusPurity](CMBase/FrobeniusPurity.lean) → [WeightChangeAtP/CrystallineRankTwo](../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) |
| Assembly | 2 | [MonodromyOverP/Main](MonodromyOverP/Main.lean) → [Reciprocity/AutomorphyFromChangeOfWeight](../Assembly/Reciprocity/AutomorphyFromChangeOfWeight.lean) |
| ArtinConjecture | 1 | [MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean) → [BreakUnit/Frobenius](../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean) |
| AutomorphicForms | 1 | [CMBase/BoundedMatrixGroups](CMBase/BoundedMatrixGroups.lean) → [AutomorphyLifting/ComparisonPlaces](../AutomorphicForms/AutomorphyLifting/ComparisonPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
