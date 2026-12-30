# Spinor Definitions

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SpinorDefinitions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 49 def, 1 structure, 8 abbrev, 2 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GeneralLinear/SpinorGroup/Statement](../SpinorGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SpinorDefinitions/Defs](Defs.lean) → [SpinorGroup/Statement](../SpinorGroup/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff_erase`

In a related module on the import path, [SpinorGroup.SpinMatrices](../Proofs/SpinorGroup/SpinMatrices.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace n \rbrace$

- $\lbrace S \thinspace T : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) \rbrace$

The conclusion is

$$
( i \notin T \land S = \mathsf{insert} \thinspace i \thinspace T ) \leftrightarrow ( i \in S \land T = S . \mathsf{erase} \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_erase
    {i : Fin n}
    {S T : Finset (Fin n)} :
    (i ∉ T ∧ S = insert i T) ↔ (i ∈ S ∧ T = S.erase i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SpinMatrices"]
    m2["SmoothVectors.Statement"]
    m3["SpinorGroup.Statement"]
    m4["CliffordRelations"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m1 --> m4
```

[SpinorDefinitions.Defs](Defs.lean) · [SpinorGroup.SpinMatrices](../Proofs/SpinorGroup/SpinMatrices.lean) · [SmoothVectors.Statement](../SmoothVectors/Statement.lean) · [SpinorGroup.Statement](../SpinorGroup/Statement.lean) · [SpinorGroup.CliffordRelations](../Proofs/SpinorGroup/CliffordRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ChamberTransformationLaws</code>](Defs.lean#L101) | — | [SmoothVectors/Statement](../SmoothVectors/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothVectors | 1 | [SmoothVectors/Statement](../SmoothVectors/Statement.lean) → [SpinorDefinitions/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [SpinorDefinitions/Defs](Defs.lean) → [SpinorGroup/SpinMatrices](../Proofs/SpinorGroup/SpinMatrices.lean) |
| SpinorGroup | 1 | [SpinorDefinitions/Defs](Defs.lean) → [SpinorGroup/Statement](../SpinorGroup/Statement.lean) |
