# Crystalline Frobenius

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.CrystallineFrobenius</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,198 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 50 def, 4 structure, 1 inductive, 8 abbrev, 292 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [EveryField/Automorphy/PotentialDiagonalisabilityDefs](../../../../ArtinConjecture/AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineFrobenius/Statement](Statement.lean) → [Automorphy/PotentialDiagonalisabilityDefs](../../../../ArtinConjecture/AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nondeg`

In this directory, [CrystallineFrobenius.WeilGroupMatrixIdentity](WeilGroupMatrixIdentity.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : R \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
\exists y , \mathsf{Algebra} . \mathsf{trace} \thinspace F \thinspace R \thinspace ( x \cdot y ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nondeg
    {x : R}
    (hx : x ≠ 0) :
    ∃ y, Algebra.trace F R (x * y) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilGroupMatrixIdentity"]
    m1["SymmetricPowerPurity"]
    m2["ParahoricLifting"]
    m0 --> m1
    m1 --> m2
```

[CrystallineFrobenius.WeilGroupMatrixIdentity](WeilGroupMatrixIdentity.lean) · [SemistableFamilies.SymmetricPowerPurity](../SemistableFamilies/SymmetricPowerPurity.lean) · [Reciprocity.ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FontaineMinimalRelation.lean](FontaineMinimalRelation.lean) | [<code>Piece</code>](FontaineMinimalRelation.lean#L354) | [<code>Piece.exists_completeOrthogonalIdempotents_of_piece</code>](FontaineMinimalRelation.lean#L406) | <code>Mathlib.Algebra.Module.BigOperators</code> |
| [WeilGroupMatrixIdentity.lean](WeilGroupMatrixIdentity.lean) | [<code>matrixTracePairing</code>](WeilGroupMatrixIdentity.lean#L107) | [<code>surj</code>](WeilGroupMatrixIdentity.lean#L151) | <code>Mathlib</code> |
| [WeilGroupIdempotents.lean](WeilGroupIdempotents.lean) | [<code>EpsCyc</code>](WeilGroupIdempotents.lean#L198) | [<code>ex_core</code>](WeilGroupIdempotents.lean#L343) | [CharacterPeriods/GaloisCrystallinePeriods](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisCrystallinePeriods.lean) |
| [LinearFormsSeparate.lean](LinearFormsSeparate.lean) | [<code>qm</code>](LinearFormsSeparate.lean#L8) | [<code>one_inj</code>](LinearFormsSeparate.lean#L67) | [AinfModules/RamifiedTowerTraces](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/RamifiedTowerTraces.lean) |
| [Statement.lean](Statement.lean) | [<code>Laws</code>](Statement.lean#L48) | [<code>span</code>](Statement.lean#L302) | [LinearFormsSeparate](LinearFormsSeparate.lean) |
| [CyclotomicPeriod.lean](CyclotomicPeriod.lean) | [<code>cyclotomicPeriodBcris</code>](CyclotomicPeriod.lean#L32) | [<code>hasUnitPeriodEigenvalue_prod_conj</code>](CyclotomicPeriod.lean#L216) | [Statement](Statement.lean) |
| [FrobeniusOnPeriodRings.lean](FrobeniusOnPeriodRings.lean) | [<code>psM</code>](FrobeniusOnPeriodRings.lean#L38) | [<code>frobenius_pow_galois_of_hasFrobeniusDegree</code>](FrobeniusOnPeriodRings.lean#L582) | [Statement](Statement.lean) |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | [<code>IsIdempotentPiece</code>](CharacteristicPolynomial.lean#L462) | [<code>locallyZeroVanishing_holds</code>](CharacteristicPolynomial.lean#L843) | [Statement](Statement.lean) |
| [RankOneSlope.lean](RankOneSlope.lean) | [<code>PadicEmbeddingPlace</code>](RankOneSlope.lean#L295) | [<code>slope1</code>](RankOneSlope.lean#L527) | [CyclotomicPeriod](CyclotomicPeriod.lean) |
| [WeightRangeTwist.lean](WeightRangeTwist.lean) | — | [<code>crystallineBox_cyclotomicTwist</code>](WeightRangeTwist.lean#L113) | [LiftingAnyWeight/UnipotentDimension](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingAnyWeight/UnipotentDimension.lean) |
| [FrobeniusElementsDegree.lean](FrobeniusElementsDegree.lean) | [<code>WittProjectionMap</code>](FrobeniusElementsDegree.lean#L381) | [<code>subquotient_of_fixPhi_of_span</code>](FrobeniusElementsDegree.lean#L458) | [FrobeniusOnPeriodRings](FrobeniusOnPeriodRings.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 24 | [AinfModules/RamifiedTowerTraces](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/RamifiedTowerTraces.lean) → [CrystallineFrobenius/Statement](Statement.lean) |
| CrystallineClasses | 3 | [CrystallineClasses/Statement](../CrystallineClasses/Statement.lean) → [CrystallineFrobenius/RankOneSlope](RankOneSlope.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CrystallineFrobenius/LinearFormsSeparate](LinearFormsSeparate.lean) |
| GaloisRepresentations | 1 | [CongruenceRelation/TowerCohomology](../../GaloisRepresentations/CongruenceRelation/TowerCohomology.lean) → [CrystallineFrobenius/WeightRangeTwist](WeightRangeTwist.lean) |
| SemistablePeriods | 1 | [SemistablePeriods/Defs](../SemistablePeriods/Defs.lean) → [CrystallineFrobenius/WeightRangeTwist](WeightRangeTwist.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 35 | [CrystallineFrobenius/Statement](Statement.lean) → [Automorphy/PotentialDiagonalisabilityDefs](../../../../ArtinConjecture/AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) |
| GaloisRepresentations | 11 | [CrystallineFrobenius/Statement](Statement.lean) → [WeilDeligne/Twist](../../GaloisRepresentations/WeilDeligne/Twist.lean) |
| CrystallineClasses | 4 | [CrystallineFrobenius/Statement](Statement.lean) → [CrystallineClasses/Statement](../CrystallineClasses/Statement.lean) |
| PeriodModules | 4 | [CrystallineFrobenius/FrobeniusOnPeriodRings](FrobeniusOnPeriodRings.lean) → [PeriodModules/BlockDiagonal](../PeriodModules/BlockDiagonal.lean) |
| RefinedPoints | 4 | [CrystallineFrobenius/FrobeniusOnPeriodRings](FrobeniusOnPeriodRings.lean) → [RefinedPoints/ContinuousFamilies](../RefinedPoints/ContinuousFamilies.lean) |
