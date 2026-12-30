# Matrix Schwartz Functions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.MatrixSchwartzFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure.

## Reading path

One exit from this directory is [EquivariantMap](EquivariantMap.lean), imported by [LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean). Follow that import in reverse to see the surrounding argument.

[MatrixSchwartzFunctions/EquivariantMap](EquivariantMap.lean) → [MatrixSchwartzFunctions/CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `E_bot`

In a related module on the import path, [MatrixSchwartzFunctions.CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["EquivariantMap"]
    m1["CongruenceBoxesRank"]
    m2["Statement"]
    m3["GodementJacquet"]
    m4["Completions"]
    m5["ConductorMonotone"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[MatrixSchwartzFunctions.EquivariantMap](EquivariantMap.lean) · [MatrixSchwartzFunctions.CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean) · [LocalLanglands.Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) · [LocalZetaIntegrals.GodementJacquet](../LocalZetaIntegrals/GodementJacquet.lean) · [ArtinMap.Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) · [CongruentFormsLowerBound.ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantMap.lean](EquivariantMap.lean) | [<code>Gen</code>](EquivariantMap.lean#L13) | — | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [MatrixSchwartzFunctions/EquivariantMap](EquivariantMap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 1 | [MatrixSchwartzFunctions/EquivariantMap](EquivariantMap.lean) → [MatrixSchwartzFunctions/CongruenceBoxesRank](../../LocalFields/MatrixSchwartzFunctions/CongruenceBoxesRank.lean) |
| LocalZetaIntegrals | 1 | [MatrixSchwartzFunctions/EquivariantMap](EquivariantMap.lean) → [LocalZetaIntegrals/GodementJacquet](../LocalZetaIntegrals/GodementJacquet.lean) |
