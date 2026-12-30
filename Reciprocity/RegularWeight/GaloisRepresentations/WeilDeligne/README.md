# Weil Deligne

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.WeilDeligne</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,580 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 40 def, 3 abbrev, 355 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [PadicHodgeTheory/TateSen/BoundedBasis](../../PadicHodgeTheory/TateSen/BoundedBasis.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligne/Twist](Twist.lean) → [TateSen/BoundedBasis](../../PadicHodgeTheory/TateSen/BoundedBasis.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chr_bdd`

In this directory, [WeilDeligne.AlignedDiagonalPoints](AlignedDiagonalPoints.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Chr} \thinspace H \thinspace \chi \thinspace a )$

The conclusion is

$$
\exists c : \mathbb{Z} , \forall \gamma \thinspace l , 0 \le a \thinspace \gamma \thinspace l + c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chr_bdd
    (h : Chr H χ a) :
    ∃ c : ℤ, ∀ γ l, 0 ≤ a γ l + c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main02"]
    m1["AlignedDiagonalPoints"]
    m2["Statement"]
    m3["FrobeniusDegreeKernel"]
    m4["SymmetricPowerMatrix"]
    m5["UnitMoves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [WeilDeligne.AlignedDiagonalPoints](AlignedDiagonalPoints.lean) · [Polytope.Statement](../../PadicHodgeTheory/Polytope/Statement.lean) · [FontaineLaffailleRankTwo.FrobeniusDegreeKernel](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) · [WeilDeligne.SymmetricPowerMatrix](SymmetricPowerMatrix.lean) · [Polytope.UnitMoves](../../PadicHodgeTheory/Polytope/UnitMoves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlignedDiagonalPoints.lean](AlignedDiagonalPoints.lean) | [<code>inverseRestrictedEmbedding</code>](AlignedDiagonalPoints.lean#L34) | [<code>ex_frob</code>](AlignedDiagonalPoints.lean#L278) | [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) |
| [Twist.lean](Twist.lean) | [<code>FamilySpecializationWithUnitBall</code>](Twist.lean#L13) | [<code>wdTw</code>](Twist.lean#L301) | [SemistablePeriods/WeilGroupDegrees](../../PadicHodgeTheory/SemistablePeriods/WeilGroupDegrees.lean) |
| [RestrictionConjugation.lean](RestrictionConjugation.lean) | — | [<code>lawsOf</code>](RestrictionConjugation.lean#L178) | [SemistableDeformations/PurityStatements](../../PadicHodgeTheory/SemistableDeformations/PurityStatements.lean) |
| [SymmetricPowerMatrix.lean](SymmetricPowerMatrix.lean) | [<code>firstColumnLinearForm</code>](SymmetricPowerMatrix.lean#L14) | [<code>ex_deg_open</code>](SymmetricPowerMatrix.lean#L614) | [AlignedDiagonalPoints](AlignedDiagonalPoints.lean) |
| [BlockSums.lean](BlockSums.lean) | [<code>prodEqv</code>](BlockSums.lean#L73) | [<code>wt_alpha</code>](BlockSums.lean#L1362) | [SymmetricPowerMatrix](SymmetricPowerMatrix.lean) |
| [WeightSpaces.lean](WeightSpaces.lean) | [<code>wV</code>](WeightSpaces.lean#L63) | [<code>purityLaws_of_weilDeligneLaws</code>](WeightSpaces.lean#L1059) | [SymmetricPowerMatrix](SymmetricPowerMatrix.lean) |
| [CyclotomicTwist.lean](CyclotomicTwist.lean) | [<code>cyclotomicZPowUnit</code>](CyclotomicTwist.lean#L23) | [<code>matOf</code>](CyclotomicTwist.lean#L686) | [Twist](Twist.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 13 | [CrystallineFrobenius/Statement](../../PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [WeilDeligne/Twist](Twist.lean) |
| Functoriality | 6 | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) → [WeilDeligne/Twist](Twist.lean) |
| PolarisedPair | 2 | [PolarisedPair/Defs](../PolarisedPair/Defs.lean) → [WeilDeligne/CyclotomicTwist](CyclotomicTwist.lean) |
| AutomorphicForms | 1 | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) → [WeilDeligne/SymmetricPowerMatrix](SymmetricPowerMatrix.lean) |
| AutomorphyLifting | 1 | [AutomorphyLifting/CrystallineLifting](../AutomorphyLifting/CrystallineLifting.lean) → [WeilDeligne/CyclotomicTwist](CyclotomicTwist.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 20 | [WeilDeligne/AlignedDiagonalPoints](AlignedDiagonalPoints.lean) → [Polytope/UnitMoves](../../PadicHodgeTheory/Polytope/UnitMoves.lean) |
| ArtinConjecture | 12 | [WeilDeligne/SymmetricPowerMatrix](SymmetricPowerMatrix.lean) → [TwistingCharacter/ResidueField](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/TwistingCharacter/ResidueField.lean) |
| TensorInduction | 6 | [WeilDeligne/SymmetricPowerMatrix](SymmetricPowerMatrix.lean) → [TensorInduction/ChangeOfEmbedding](../TensorInduction/ChangeOfEmbedding.lean) |
| EllipticCurves | 5 | [WeilDeligne/Twist](Twist.lean) → [MonodromyOverP/Statements](../../EllipticCurves/MonodromyOverP/Statements.lean) |
| SteinbergBlocks | 4 | [WeilDeligne/CyclotomicTwist](CyclotomicTwist.lean) → [SteinbergBlocks/SteinbergPlace](../SteinbergBlocks/SteinbergPlace.lean) |
