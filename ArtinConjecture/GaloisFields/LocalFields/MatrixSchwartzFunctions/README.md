# Matrix Schwartz Functions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.MatrixSchwartzFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 245 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 28 theorem.

## Reading path

One exit from this directory is [CongruenceBoxesRank](CongruenceBoxesRank.lean), imported by [AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean). Follow that import in reverse to see the surrounding argument.

[MatrixSchwartzFunctions/CongruenceBoxesRank](CongruenceBoxesRank.lean) → [CongruentFormsLowerBound/ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `E_bot`

In this directory, [MatrixSchwartzFunctions.CongruenceBoxesRank](CongruenceBoxesRank.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $\lbrace i : \mathsf{Fin} \thinspace n \rbrace$

- $( \mathsf{hi} : r \le i . \mathsf{val} )$

- $( j : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
E \thinspace x \thinspace n \thinspace r \thinspace i \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem E_bot
    {r : ℕ}
    {i : Fin n}
    (hi : r ≤ i.val)
    (j : Fin n) :
    E x n r i j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completions"]
    m1["CongruenceBoxesRank"]
    m2["EquivariantMap"]
    m3["ConductorMonotone"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArtinMap.Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) · [MatrixSchwartzFunctions.CongruenceBoxesRank](CongruenceBoxesRank.lean) · [MatrixSchwartzFunctions.EquivariantMap](../../Statements/MatrixSchwartzFunctions/EquivariantMap.lean) · [CongruentFormsLowerBound.ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceBoxesRank.lean](CongruenceBoxesRank.lean) | [<code>ValuationLeExpNeg</code>](CongruenceBoxesRank.lean#L10) | [<code>V.rank_succ</code>](CongruenceBoxesRank.lean#L198) | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) → [MatrixSchwartzFunctions/CongruenceBoxesRank](CongruenceBoxesRank.lean) |
| Statements | 1 | [MatrixSchwartzFunctions/EquivariantMap](../../Statements/MatrixSchwartzFunctions/EquivariantMap.lean) → [MatrixSchwartzFunctions/CongruenceBoxesRank](CongruenceBoxesRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [MatrixSchwartzFunctions/CongruenceBoxesRank](CongruenceBoxesRank.lean) → [CongruentFormsLowerBound/ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean) |
