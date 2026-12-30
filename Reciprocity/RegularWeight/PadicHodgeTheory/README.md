# Padic Hodge Theory

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory</code>

**Scope.** 0 local files, 248 Lean files including subdirectories, 171,923 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2,233 def, 133 structure, 1 class, 1 inductive, 152 abbrev, 70 instance, 11,127 theorem, 75 lemma.

## Reading path

One exit from this directory is [Comparison/BergerTheorem](Comparison/BergerTheorem.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/BergerTheorem](Comparison/BergerTheorem.lean) → [Reciprocity/GaloisRepresentations](../Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `small_iff_memAinfPowAddXiPow`

In this subtree, [PhiModules.PositiveSlopeEigenvectors](PhiModules/PositiveSlopeEigenvectors.lean#L239) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \thinspace m : \mathbb{N} \rbrace$

- $\lbrace y : \mathsf{BdRPlus} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `MemAinfPowAddXiPow`.

The conclusion is

$$
\mathsf{SmP} \thinspace \kappa \thinspace m \thinspace y \leftrightarrow \mathbf{N1} \thinspace \kappa \thinspace m \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small_iff_memAinfPowAddXiPow
    {κ m : ℕ}
    {y : BdRPlus p} :
    SmP κ m y ↔ MemAinfPowAddXiPow κ m y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractAnnuli"]
    m1["PositiveSlope<br/>Eigenvectors"]
    m2["DeRhamCoefficients"]
    m3["MaxToDeRham"]
    m4["TermsToOneIndex"]
    m5["LatticeModification"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PhiModules.AbstractAnnuli](PhiModules/AbstractAnnuli.lean) · [PhiModules.PositiveSlopeEigenvectors](PhiModules/PositiveSlopeEigenvectors.lean) · [PeriodRings.DeRhamCoefficients](../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [PeriodRings.MaxToDeRham](../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/MaxToDeRham.lean) · [PhiModules.TermsToOneIndex](PhiModules/TermsToOneIndex.lean) · [PhiModules.LatticeModification](PhiModules/LatticeModification.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlockWeights](BlockWeights/README.md) | 5 | [<code>core</code>](BlockWeights/ProductInductionLaws.lean#L1197) |
| [Comparison](Comparison/README.md) | 5 | [<code>berger</code>](Comparison/BergerTheorem.lean#L5) |
| [CrystallineBox](CrystallineBox/README.md) | 8 | [<code>crLimS</code>](CrystallineBox/SemisimpleLimit.lean#L92) |
| [CrystallineCharacters](CrystallineCharacters/README.md) | 8 | [<code>crystallineCharOneEmbedding_of_deRhamLaws</code>](CrystallineCharacters/DecompositionGroups.lean#L261) |
| [CrystallineClasses](CrystallineClasses/README.md) | 9 | [<code>sPR</code>](CrystallineClasses/FrobeniusSemilinear.lean#L665) |
| [CrystallineFrobenius](CrystallineFrobenius/README.md) | 11 | [<code>span</code>](CrystallineFrobenius/Statement.lean#L302) |
| [CrystallineRings](CrystallineRings/README.md) | 5 | [<code>fldOf_holds</code>](CrystallineRings/LiftingStatements.lean#L1383) |
| [DeRhamClasses](DeRhamClasses/README.md) | 11 | [<code>mono</code>](DeRhamClasses/SplittingModule.lean#L600) |
| [DeRhamFamilies](DeRhamFamilies/README.md) | 7 | [<code>charpoly_neg_eq_comp_neg_X</code>](DeRhamFamilies/HodgeTateOperations.lean#L1440) |
| [DiagonalPoints](DiagonalPoints/README.md) | 8 | [<code>slope_w</code>](DiagonalPoints/ResidueDegrees.lean#L662) |
| [ExactWeights](ExactWeights/README.md) | 10 | [<code>pow_dvd_weight_update_sub</code>](ExactWeights/AbstractSeparation.lean#L1433) |
| [NewtonHodge](NewtonHodge/README.md) | 5 | [<code>nh0</code>](NewtonHodge/OneFactor.lean#L527) |
| [PeriodData](PeriodData/README.md) | 14 | [<code>endS</code>](PeriodData/SenTheorem.lean#L345) |
| [PeriodModules](PeriodModules/README.md) | 11 | [<code>xK3</code>](PeriodModules/ClosedAndOpen.lean#L600) |
| [Periods](Periods/README.md) | 4 | [<code>clPerMain</code>](Periods/Closedness.lean#L205) |
| [PhiModules](PhiModules/README.md) | 16 | [<code>curveLT</code>](PhiModules/TermsToOneIndex.lean#L1145) |
| [Polytope](Polytope/README.md) | 4 | [<code>rel_ht</code>](Polytope/UnitMoves.lean#L710) |
| [PotentiallyCrystalline](PotentiallyCrystalline/README.md) | 4 | [<code>endN</code>](PotentiallyCrystalline/FiniteHodgeTateWeights.lean#L174) |
| [RefinedPoints](RefinedPoints/README.md) | 11 | [<code>perFinM</code>](RefinedPoints/TorsionLimits.lean#L16) |
| [SemistableBase](SemistableBase/README.md) | 9 | [<code>tuple_base_point_holds</code>](SemistableBase/Main.lean#L1583) |
| [SemistableDeformations](SemistableDeformations/README.md) | 8 | [<code>monodromyBox_iff_weights_and_monodromyBound</code>](SemistableDeformations/IdempotentInvariants.lean#L780) |
| [SemistableFamilies](SemistableFamilies/README.md) | 8 | [<code>realN_of_weilDeligneLaws</code>](SemistableFamilies/PeriodMatrixLaws.lean#L566) |
| [SemistableLattices](SemistableLattices/README.md) | 10 | [<code>chain2</code>](SemistableLattices/TensorWithLattice.lean#L1107) |
| [SemistablePeriods](SemistablePeriods/README.md) | 11 | [<code>o_inv</code>](SemistablePeriods/IntegralFrobeniusEigenvalues.lean#L1412) |
| [TangentBound](TangentBound/README.md) | 7 | [<code>nu_frob</code>](TangentBound/Statements.lean#L1155) |
| [TateSen](TateSen/README.md) | 7 | [<code>finAMain</code>](TateSen/SuccessiveApproximation.lean#L744) |
| [TorsionLimits](TorsionLimits/README.md) | 4 | [<code>torsionLimitKeepsRelation_of_fixPhi_span_max</code>](TorsionLimits/FrobeniusRelation.lean#L8) |
| [TriangularPaths](TriangularPaths/README.md) | 11 | [<code>baseL3_of</code>](TriangularPaths/MonodromyCocycle.lean#L1366) |
| [WeightChangeAtP](WeightChangeAtP/README.md) | 17 | [<code>regroup</code>](WeightChangeAtP/NormalisedFrobeniusValue.lean#L386) |

## Inputs from outside

810 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 549 | [HeckeCharacters/CharacterLifting](../../../Functoriality/SmallRank/ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) → [Comparison/DeRhamCharacters](Comparison/DeRhamCharacters.lean) |
| GaloisRepresentations | 133 | [WeilDeligne/AlignedDiagonalPoints](../GaloisRepresentations/WeilDeligne/AlignedDiagonalPoints.lean) → [Polytope/UnitMoves](Polytope/UnitMoves.lean) |
| AutomorphicForms | 53 | [AutomorphyLifting/HodgeTateWeightComparison](../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](PotentiallyCrystalline/FiniteHodgeTateWeights.lean) |
| ForMathlib | 22 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Comparison/Definitions](Comparison/Definitions.lean) |
| LinearAlgebra | 14 | [Minors/OrthogonalIdempotentBasis](../LinearAlgebra/Minors/OrthogonalIdempotentBasis.lean) → [SemistablePeriods/IntegralFrobeniusEigenvalues](SemistablePeriods/IntegralFrobeniusEigenvalues.lean) |

## Used outside by

630 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 199 | [Comparison/Definitions](Comparison/Definitions.lean) → [Automorphy/DeRhamCharacters](../GaloisRepresentations/Automorphy/DeRhamCharacters.lean) |
| ArtinConjecture | 168 | [CrystallineFrobenius/Statement](CrystallineFrobenius/Statement.lean) → [Automorphy/PotentialDiagonalisabilityDefs](../../../ArtinConjecture/AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) |
| Families | 76 | [CrystallineCharacters/UnramifiedPowers](CrystallineCharacters/UnramifiedPowers.lean) → [GaloisDeformations/StepRingGenerators](../Families/GaloisDeformations/StepRingGenerators.lean) |
| Assembly | 61 | [Comparison/BergerTheorem](Comparison/BergerTheorem.lean) → [Reciprocity/GaloisRepresentations](../Assembly/Reciprocity/GaloisRepresentations.lean) |
| HeckeAlgebras | 49 | [CrystallineCharacters/Restriction](CrystallineCharacters/Restriction.lean) → [ParahoricLevel/GenericTuples](../HeckeAlgebras/ParahoricLevel/GenericTuples.lean) |
