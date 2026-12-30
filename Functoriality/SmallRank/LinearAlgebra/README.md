# Linear Algebra

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.LinearAlgebra</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 4,745 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 80 def, 5 structure, 3 abbrev, 5 instance, 280 theorem.

## Reading path

One exit from this directory is [CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean), imported by [GaloisRepresentations/LocalGlobalTorsion/Statements](../GaloisRepresentations/LocalGlobalTorsion/Statements.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) → [LocalGlobalTorsion/Statements](../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `residue_eq_iff_of_hasResidue`

In this subtree, [CharacteristicPolynomial.TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean#L1423) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace a^{\prime} : T . R \rbrace$

- $\lbrace c \thinspace c^{\prime} : \mathsf{kl} \thinspace l \rbrace$

- $( h : \mathsf{Rsd} \thinspace T \thinspace a \thinspace c )$

- $( h^{\prime} : \mathsf{Rsd} \thinspace T \thinspace a^{\prime} \thinspace c^{\prime} )$

The conclusion is

$$
\mathsf{residue} \thinspace T . R \thinspace a = \mathsf{residue} \thinspace T . R \thinspace a^{\prime} \leftrightarrow c = c^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_eq_iff_of_hasResidue
    {a a' : T.R}
    {c c' : kl l}
    (h : Rsd T a c)
    (h' : Rsd T a' c') :
    residue T.R a = residue T.R a' ↔ c = c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaLifting"]
    m1["TracesOfPowers"]
    m2["LocalStatements"]
    m3["Statement"]
    m4["PowerSumsPositive<br/>Characteristic"]
    m5["CayleyHamiltonRankFour"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharactersWithLocalConditions.InertiaLifting](../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [CharacteristicPolynomial.TracesOfPowers](CharacteristicPolynomial/TracesOfPowers.lean) · [LiftingRings.LocalStatements](../GaloisRepresentations/LiftingRings/LocalStatements.lean) · [LocalLiftingRings.Statement](../GaloisRepresentations/LocalLiftingRings/Statement.lean) · [CharacteristicPolynomial.PowerSumsPositiveCharacteristic](CharacteristicPolynomial/PowerSumsPositiveCharacteristic.lean) · [CharacteristicPolynomial.CayleyHamiltonRankFour](CharacteristicPolynomial/CayleyHamiltonRankFour.lean)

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
