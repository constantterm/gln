# Period Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.PeriodComparison</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 159 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [PeriodEquality](PeriodEquality.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[PeriodComparison/PeriodEquality](PeriodEquality.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `em_eq_iff`

In this directory, [PeriodComparison.PeriodFactor](PeriodFactor.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathsf{Qb} )$

- $( a \thinspace b : \mathsf{GQ} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\mathsf{em} \thinspace K \thinspace a = \mathsf{em} \thinspace K \thinspace b \leftrightarrow a^{-1} \cdot b \in K . \mathsf{fixingSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem em_eq_iff
    (K : IntermediateField ℚ Qb)
    (a b : GQ) :
    em K a = em K b ↔ a⁻¹ * b ∈ K.fixingSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebraic<br/>CharacterExistence"]
    m1["PeriodFactor"]
    m2["AllPrimesStatements"]
    m3["AdelicComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZetaCocycles.AlgebraicCharacterExistence](../../../SolubleLayers/ZetaCocycles/AlgebraicCharacterExistence.lean) · [PeriodComparison.PeriodFactor](PeriodFactor.lean) · [AlgebraicHeckeCharacters.AllPrimesStatements](../../ClassFieldTheory/AlgebraicHeckeCharacters/AllPrimesStatements.lean) · [RankOne.AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodFactorStatement.lean](PeriodFactorStatement.lean) | [<code>PerEq</code>](PeriodFactorStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [PeriodEquality.lean](PeriodEquality.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.omegaEqAll_holds</code>](PeriodEquality.lean#L33) | [AlgebraicHeckeCharacters/AllPrimesStatements](../../ClassFieldTheory/AlgebraicHeckeCharacters/AllPrimesStatements.lean) |
| [PeriodFactor.lean](PeriodFactor.lean) | [<code>em</code>](PeriodFactor.lean#L13) | [<code>perEqAll_holds</code>](PeriodFactor.lean#L79) | [ZetaCocycles/AlgebraicCharacterExistence](../../../SolubleLayers/ZetaCocycles/AlgebraicCharacterExistence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [ZetaCocycles/AlgebraicCharacterExistence](../../../SolubleLayers/ZetaCocycles/AlgebraicCharacterExistence.lean) → [PeriodComparison/PeriodFactor](PeriodFactor.lean) |
| ClassFieldTheory | 2 | [AlgebraicHeckeCharacters/AllPrimesStatements](../../ClassFieldTheory/AlgebraicHeckeCharacters/AllPrimesStatements.lean) → [PeriodComparison/PeriodEquality](PeriodEquality.lean) |
| GaloisKatzMeasure | 1 | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) → [PeriodComparison/PeriodFactorStatement](PeriodFactorStatement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PeriodComparison/PeriodEquality](PeriodEquality.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) |
| ClassFieldTheory | 1 | [PeriodComparison/PeriodFactorStatement](PeriodFactorStatement.lean) → [AlgebraicHeckeCharacters/AllPrimesStatements](../../ClassFieldTheory/AlgebraicHeckeCharacters/AllPrimesStatements.lean) |
| GaloisKatzMeasure | 1 | [PeriodComparison/PeriodFactorStatement](PeriodFactorStatement.lean) → [GaloisKatzMeasure/ValueStatements](../GaloisKatzMeasure/ValueStatements.lean) |
