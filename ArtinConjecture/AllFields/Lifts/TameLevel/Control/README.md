# Control

[Project guide](../../../../../README.md) · [Up to TameLevel](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameLevel.Control</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 562 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Hecke](Hecke.lean), imported by [PatchedComplexes/CuspForms/IwahoriFactorization](../../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean). Follow that import in reverse to see the surrounding argument.

[Control/Hecke](Hecke.lean) → [CuspForms/IwahoriFactorization](../../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `it_mem_big`

In this directory, [Control.ContractingElements](ContractingElements.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in \mathsf{big} \thinspace N \thinspace b \thinspace v \to \mathsf{it} \thinspace x \in \mathsf{big} \thinspace N \thinspace b \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem it_mem_big :
    x ∈ big N b v → it x ∈ big N b v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Contracting<br/>HeckeOperators"]
    m1["ContractingElements"]
    m2["Levels"]
    m3["OrdinaryHomologyDefs"]
    m4["Hecke"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Control.ContractingHeckeOperators](ContractingHeckeOperators.lean) · [Control.ContractingElements](ContractingElements.lean) · [Control.Levels](Levels.lean) · [TameLevel.OrdinaryHomologyDefs](../OrdinaryHomologyDefs.lean) · [Control.Hecke](Hecke.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractingHeckeOperators.lean](ContractingHeckeOperators.lean) | [<code>Reps</code>](ContractingHeckeOperators.lean#L12) | [<code>Reps.integral</code>](ContractingHeckeOperators.lean#L71) | [Control/Hecke](../../Classicality/Control/Hecke.lean) |
| [Levels.lean](Levels.lean) | [<code>big</code>](Levels.lean#L28) | [<code>exists_hypV'</code>](Levels.lean#L188) | [Control/Weight](../../Classicality/Control/Weight.lean) |
| [ContractingElements.lean](ContractingElements.lean) | [<code>tail</code>](ContractingElements.lean#L46) | [<code>anti_tail</code>](ContractingElements.lean#L50) | [Levels](Levels.lean) |
| [Hecke.lean](Hecke.lean) | [<code>Rep'</code>](Hecke.lean#L70) | [<code>exists_stands</code>](Hecke.lean#L185) | [ContractingElements](ContractingElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 3 | [Control/Main](../../Classicality/Control/Main.lean) → [Control/Hecke](Hecke.lean) |
| OrdinaryHomologyDefs.lean | 1 | [TameLevel/OrdinaryHomologyDefs](../OrdinaryHomologyDefs.lean) → [Control/ContractingElements](ContractingElements.lean) |
| TorusAction | 1 | [TorusAction/TorusOperators](../TorusAction/TorusOperators.lean) → [Control/Hecke](Hecke.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [Control/Hecke](Hecke.lean) → [CuspForms/IwahoriFactorization](../../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean) |
