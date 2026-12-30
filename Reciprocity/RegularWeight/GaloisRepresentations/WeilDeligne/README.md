# Weil Deligne

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.WeilDeligne</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,580 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 40 def, 3 abbrev, 355 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [PadicHodgeTheory/TateSen/BoundedBasis](../../PadicHodgeTheory/TateSen/BoundedBasis.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligne/Twist](Twist.lean) → [TateSen/BoundedBasis](../../PadicHodgeTheory/TateSen/BoundedBasis.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Twist.lean](Twist.lean#L301) at line 301

~~~lean
theorem wdTw (p : ℕ) [Fact p.Prime] : SemistableCompatibility.T.WdTw p := fun n H ρ τ c r N e h =>
~~~

From [AlignedDiagonalPoints.lean](AlignedDiagonalPoints.lean#L278) at line 278

~~~lean
theorem ex_frob : ∃ Fr : Γ p, ∀ z, IsFrobeniusPeriodic z → σF Fr z = z ^ p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
