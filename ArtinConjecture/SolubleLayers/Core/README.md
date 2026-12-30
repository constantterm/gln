# Core

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.Core</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 187 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [LinearMethod/Assembly/Part01](../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Core/Chain](Chain.lean) → [Assembly/Part01](../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ArtinSoluble.L.Nodes.FamilyThroughAnchor.auxMainStatement_holds`

In a related module on the import path, [Assembly.AuxiliaryHeckeAlgebra](../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean#L237) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TransferCuspidality`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Main}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinSoluble.L.Nodes.FamilyThroughAnchor.auxMainStatement_holds :
    TransferCuspidality.Main
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chain"]
    m1["AuxiliaryHeckeAlgebra"]
    m2["Part01"]
    m3["Families"]
    m4["Part02"]
    m5["DirichletCharacter"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Core.Chain](Chain.lean) · [Assembly.AuxiliaryHeckeAlgebra](../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) · [Assembly.Part01](../LinearMethod/Assembly/Part01.lean) · [Assembly.Families](../LinearMethod/Assembly/Families.lean) · [Assembly.Part02](../LinearMethod/Assembly/Part02.lean) · [ArtinLFunctions.DirichletCharacter](../../../Functoriality/Statements/LFunctions/ArtinLFunctions/DirichletCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | [<code>St</code>](Chain.lean#L5) | — | <code>Lean</code> |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 12 | [Core/Chain](Chain.lean) → [Assembly/AuxiliaryHeckeAlgebra](../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
