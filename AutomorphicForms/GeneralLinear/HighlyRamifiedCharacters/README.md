# Highly Ramified Characters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.HighlyRamifiedCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/DeepCharacters/Entireness](../Proofs/DeepCharacters/Entireness.lean). Follow that import in reverse to see the surrounding argument.

[HighlyRamifiedCharacters/Statement](Statement.lean) → [DeepCharacters/Entireness](../Proofs/DeepCharacters/Entireness.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `E_eq_one`

In a related module on the import path, [DeepCharacters.CharacterSumVanishing](../Proofs/DeepCharacters/CharacterSumVanishing.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{Z} )$

The conclusion is

$$
E \thinspace Q \thinspace \mathsf{hQ} \thinspace z = 1 \leftrightarrow Q \cdot z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem E_eq_one
    (z : ℤ) :
    E Q hQ z = 1 ↔ Q * z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CharacterSumVanishing"]
    m2["DividingOutZeros"]
    m3["FactorizableFunctions"]
    m4["Entireness"]
    m5["SchurLemma"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[HighlyRamifiedCharacters.Statement](Statement.lean) · [DeepCharacters.CharacterSumVanishing](../Proofs/DeepCharacters/CharacterSumVanishing.lean) · [DirichletAnalysis.DividingOutZeros](../DirichletAnalysis/DividingOutZeros.lean) · [PeriodLemmas.FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) · [DeepCharacters.Entireness](../Proofs/DeepCharacters/Entireness.lean) · [ArchimedeanModels.SchurLemma](../ArchimedeanModels/SchurLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Dch</code>](Statement.lean#L11) | — | [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirichletAnalysis | 1 | [DirichletAnalysis/DividingOutZeros](../DirichletAnalysis/DividingOutZeros.lean) → [HighlyRamifiedCharacters/Statement](Statement.lean) |
| PeriodLemmas | 1 | [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) → [HighlyRamifiedCharacters/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [DeepCharacters/Entireness](../Proofs/DeepCharacters/Entireness.lean) |
| ArchimedeanModels | 1 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [ArchimedeanModels/SchurLemma](../ArchimedeanModels/SchurLemma.lean) |
| ArchimedeanParameters | 1 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [ArchimedeanParameters/RamifiedTwist](../ArchimedeanParameters/RamifiedTwist.lean) |
| InducedSystems | 1 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [InducedSystems/DegreeOneStatement](../InducedSystems/DegreeOneStatement.lean) |
| MatrixZetaIntegrals | 1 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [MatrixZetaIntegrals/Statement](../MatrixZetaIntegrals/Statement.lean) |
