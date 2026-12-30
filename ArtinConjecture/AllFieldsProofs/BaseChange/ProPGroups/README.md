# Pro PGroups

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.ProPGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 876 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean). Follow that import in reverse to see the surrounding argument.

[ProPGroups/Main](Main.lean) → [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_member_le_of_open`

In this directory, [ProPGroups.Main](Main.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Subgroup} \thinspace F . G \rbrace$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace F . G ) )$

- $( h : ( \mathsf{pKer} \thinspace S ) . \mathsf{subgroupOf} \thinspace F . G \le U )$

The conclusion is

$$
\exists L , \mathsf{IsMember} \thinspace S \thinspace L \land L . \mathsf{subgroupOf} \thinspace F . G \le U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_member_le_of_open
    {U : Subgroup F.G}
    (hU : IsOpen (U : Set F.G))
    (h : (pKer S).subgroupOf F.G ≤ U) :
    ∃ L, IsMember S L ∧ L.subgroupOf F.G ≤ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralFiltration"]
    m1["Main"]
    m2["SerreLemma"]
    m3["TowerDefs"]
    m4["ProPGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProPGroups.CentralFiltration](CentralFiltration.lean) · [ProPGroups.Main](Main.lean) · [ProPGroups.SerreLemma](SerreLemma.lean) · [Ladder.TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) · [Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralFiltration.lean](CentralFiltration.lean) | — | [<code>exists_chain</code>](CentralFiltration.lean#L151) | <code>Mathlib</code> |
| [SerreLemma.lean](SerreLemma.lean) | [<code>commutatorProd</code>](SerreLemma.lean#L10) | [<code>isOpen_step</code>](SerreLemma.lean#L295) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>IsMember</code>](Main.lean#L13) | [<code>eq_one</code>](Main.lean#L231) | [SerreLemma](SerreLemma.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) → [ProPGroups/Main](Main.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [ProPGroups/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ProPGroups/Main](Main.lean) → [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) |
