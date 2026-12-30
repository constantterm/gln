# Quadratic Rank Two

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.QuadraticRankTwo</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 523 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticRankTwo/Main](Main.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_sqrtField_le_two₂`

In this directory, [QuadraticRankTwo.FromLocalUnits](FromLocalUnits.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{Q} )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace ( \mathsf{ArtinGalois} . \mathsf{Data} . \mathsf{sqrtF} \thinspace a ) \le 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_sqrtField_le_two₂
    (a : ℚ) :
    Module.finrank ℚ (ArtinGalois.Data.sqrtF a) ≤ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Vanishing"]
    m1["FromLocalUnits"]
    m2["Main"]
    m3["Gluing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[QuadraticRankTwo.Vanishing](Vanishing.lean) · [QuadraticRankTwo.FromLocalUnits](FromLocalUnits.lean) · [QuadraticRankTwo.Main](Main.lean) · [AutomorphicFamilies.Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | — | [<code>exists_log'</code>](PadicLogarithm.lean#L9) | [LocallyAlgebraic/PadicLogarithm](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/PadicLogarithm.lean) |
| [LogarithmBasis.lean](LogarithmBasis.lean) | — | [<code>core</code>](LogarithmBasis.lean#L10) | [PadicLogarithm](PadicLogarithm.lean) |
| [Defs.lean](Defs.lean) | [<code>UnitsOff</code>](Defs.lean#L9) | — | [ResidualImage/PadicRank](../../Statements/ResidualImage/PadicRank.lean) |
| [UnitsAtP.lean](UnitsAtP.lean) | [<code>LocDim</code>](UnitsAtP.lean#L12) | [<code>unitsAt_of</code>](UnitsAtP.lean#L18) | [Defs](Defs.lean) |
| [UnitsAwayFromP.lean](UnitsAwayFromP.lean) | — | [<code>unitsOff</code>](UnitsAwayFromP.lean#L74) | [Defs](Defs.lean) |
| [LocalDimension.lean](LocalDimension.lean) | — | [<code>locDim</code>](LocalDimension.lean#L12) | [UnitsAtP](UnitsAtP.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>theta</code>](Vanishing.lean#L14) | [<code>vanish</code>](Vanishing.lean#L46) | [Defs](Defs.lean) |
| [FromLocalUnits.lean](FromLocalUnits.lean) | — | [<code>quadraticRankTwo_of_local_units</code>](FromLocalUnits.lean#L28) | [Vanishing](Vanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes21.quadraticRankTwo_holds</code>](Main.lean#L7) | [FromLocalUnits](FromLocalUnits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) → [QuadraticRankTwo/UnitsAwayFromP](UnitsAwayFromP.lean) |
| Reciprocity | 1 | [Matrices/TriangularModMaximalIdeal](../../../../Reciprocity/RegularWeight/LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) → [QuadraticRankTwo/UnitsAtP](UnitsAtP.lean) |
| SolubleLayers | 1 | [ClassFieldTheory/ZpExtensions](../../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) → [QuadraticRankTwo/Vanishing](Vanishing.lean) |
| Statements | 1 | [ResidualImage/PadicRank](../../Statements/ResidualImage/PadicRank.lean) → [QuadraticRankTwo/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [QuadraticRankTwo/Main](Main.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| SolubleLayers | 1 | [QuadraticRankTwo/Main](Main.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
