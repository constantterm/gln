# Linear Algebra

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.LinearAlgebra</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 4,745 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 80 def, 5 structure, 3 abbrev, 5 instance, 280 theorem.

## Reading path

One exit from this directory is [CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean), imported by [GaloisRepresentations/LocalGlobalTorsion/Statements](../GaloisRepresentations/LocalGlobalTorsion/Statements.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) → [LocalGlobalTorsion/Statements](../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CharacteristicPolynomial/TracesOfPowers.lean](CharacteristicPolynomial/TracesOfPowers.lean#L1436) at line 1436

~~~lean
theorem rels {H : Subgroup G} {X J : Type} {x : X → T.R} {t : G → T.R} {r : J → Rep 4 (Ol l)}
~~~

From [CommutingMatrices/CommonEigenvectors.lean](CommutingMatrices/CommonEigenvectors.lean#L500) at line 500

~~~lean
theorem ptAlg_holds : PtAlg := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacteristicPolynomial](CharacteristicPolynomial/README.md) | 3 | [<code>rels</code>](CharacteristicPolynomial/TracesOfPowers.lean#L1436) |
| [CommutingMatrices](CommutingMatrices/README.md) | 1 | [<code>ptAlg_holds</code>](CommutingMatrices/CommonEigenvectors.lean#L500) |
| [HermitianForms](HermitianForms/README.md) | 2 | [<code>MiddleDegreeVanishing.landherr_rank_four</code>](HermitianForms/LandherrRankFour.lean#L253) |
| [SemilinearMaps](SemilinearMaps/README.md) | 1 | [<code>superspecialFinite_of_calculus</code>](SemilinearMaps/FixedBasis.lean#L1553) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [LiftingRings/LocalStatements](../GaloisRepresentations/LiftingRings/LocalStatements.lean) → [CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) |
| AutomorphicForms | 3 | [UnitaryU22/MiddleDegreeStatement](../AutomorphicForms/UnitaryU22/MiddleDegreeStatement.lean) → [CommutingMatrices/CommonEigenvectors](CommutingMatrices/CommonEigenvectors.lean) |
| ModuliSpaces | 3 | [HeckeAction/IsogenyLifting](../ModuliSpaces/HeckeAction/IsogenyLifting.lean) → [SemilinearMaps/FixedBasis](SemilinearMaps/FixedBasis.lean) |
| Algebra | 2 | [PatchingAlgebra/CompletedTensorFlatness](../Algebra/PatchingAlgebra/CompletedTensorFlatness.lean) → [CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) |
| HeckeAlgebras | 2 | [TaylorWilesSystems/AbstractAutomorphicData](../HeckeAlgebras/TaylorWilesSystems/AbstractAutomorphicData.lean) → [CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 18 | [CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) → [LocalGlobalTorsion/Statements](../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) |
| HeckeAlgebras | 8 | [CommutingMatrices/CommonEigenvectors](CommutingMatrices/CommonEigenvectors.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](../HeckeAlgebras/DegreeShiftingUnramified/AuxiliaryPlaces.lean) |
| AutomorphicForms | 3 | [CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) → [PGL2Cohomology/Defs](../AutomorphicForms/PGL2Cohomology/Defs.lean) |
| ModuliSpaces | 3 | [HermitianForms/LandherrRankFour](HermitianForms/LandherrRankFour.lean) → [IntegralModels/TorusHomomorphismLift](../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) |
| PadicHodgeTheory | 3 | [CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) → [FontaineLaffailleQuotients/TraceCriterion](../PadicHodgeTheory/FontaineLaffailleQuotients/TraceCriterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
