# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Functoriality.SmallRank.LinearAlgebra.CharacteristicPolynomial</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,211 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 45 def, 3 structure, 1 abbrev, 121 theorem.

## Reading path

One exit from this directory is [TracesOfPowers](TracesOfPowers.lean), imported by [GaloisRepresentations/LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/TracesOfPowers](TracesOfPowers.lean) → [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residue_eq_iff_of_hasResidue`

In this directory, [CharacteristicPolynomial.TracesOfPowers](TracesOfPowers.lean#L1423) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[CharactersWithLocalConditions.InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [CharacteristicPolynomial.TracesOfPowers](TracesOfPowers.lean) · [LiftingRings.LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) · [LocalLiftingRings.Statement](../../GaloisRepresentations/LocalLiftingRings/Statement.lean) · [CharacteristicPolynomial.PowerSumsPositiveCharacteristic](PowerSumsPositiveCharacteristic.lean) · [CharacteristicPolynomial.CayleyHamiltonRankFour](CayleyHamiltonRankFour.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TracesOfPowers.lean](TracesOfPowers.lean) | [<code>Fam</code>](TracesOfPowers.lean#L248) | [<code>rels</code>](TracesOfPowers.lean#L1436) | [TaylorWilesSystems/AbstractAutomorphicData](../../HeckeAlgebras/TaylorWilesSystems/AbstractAutomorphicData.lean) |
| [CayleyHamiltonRankFour.lean](CayleyHamiltonRankFour.lean) | [<code>cayleyHamiltonFour</code>](CayleyHamiltonRankFour.lean#L14) | [<code>splitting_statement_holds</code>](CayleyHamiltonRankFour.lean#L485) | [TracesOfPowers](TracesOfPowers.lean) |
| [PowerSumsPositiveCharacteristic.lean](PowerSumsPositiveCharacteristic.lean) | — | [<code>residually_multiplicity_free_of_blocks</code>](PowerSumsPositiveCharacteristic.lean#L125) | [TracesOfPowers](TracesOfPowers.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) → [CharacteristicPolynomial/TracesOfPowers](TracesOfPowers.lean) |
| HeckeAlgebras | 2 | [TaylorWilesSystems/AbstractAutomorphicData](../../HeckeAlgebras/TaylorWilesSystems/AbstractAutomorphicData.lean) → [CharacteristicPolynomial/TracesOfPowers](TracesOfPowers.lean) |
| Algebra | 1 | [PatchingAlgebra/CompletedTensorFlatness](../../Algebra/PatchingAlgebra/CompletedTensorFlatness.lean) → [CharacteristicPolynomial/TracesOfPowers](TracesOfPowers.lean) |
| AlgebraicGeometry | 1 | [ValuationExtensions/ResidueFieldAlgebraicallyClosed](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Valuations/ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean) → [CharacteristicPolynomial/PowerSumsPositiveCharacteristic](PowerSumsPositiveCharacteristic.lean) |
| NumberFields | 1 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [CharacteristicPolynomial/TracesOfPowers](TracesOfPowers.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 18 | [CharacteristicPolynomial/TracesOfPowers](TracesOfPowers.lean) → [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) |
| PadicHodgeTheory | 3 | [CharacteristicPolynomial/TracesOfPowers](TracesOfPowers.lean) → [FontaineLaffailleQuotients/TraceCriterion](../../PadicHodgeTheory/FontaineLaffailleQuotients/TraceCriterion.lean) |
| AutomorphicForms | 1 | [CharacteristicPolynomial/TracesOfPowers](TracesOfPowers.lean) → [PGL2Cohomology/Defs](../../AutomorphicForms/PGL2Cohomology/Defs.lean) |
| ClassFieldTheory | 1 | [CharacteristicPolynomial/PowerSumsPositiveCharacteristic](PowerSumsPositiveCharacteristic.lean) → [AdmissibleCharacters/Places](../../ClassFieldTheory/AdmissibleCharacters/Places.lean) |
