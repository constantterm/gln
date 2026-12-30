# Punctured Plane

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Statements.PuncturedPlane</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/PlacesFrobenius/Defs](../../NumberFields/PlacesFrobenius/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedPlane/Statement](Statement.lean) → [PlacesFrobenius/Defs](../../NumberFields/PlacesFrobenius/Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_sheet_of_joinedIn`

In a related module on the import path, [UniversalCover.Sheets](../../Topology/UniversalCover/Sheets.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace Z \rbrace$

$$
( y : \mathsf{UniversalCover}_{2} \thinspace x )
$$

- $\lbrace q : Z \rbrace$

- $( h : \mathsf{JoinedIn} \thinspace U \thinspace y . 1 \thinspace q )$

The conclusion is

$$
\exists p \in \mathsf{sheet} \thinspace U \thinspace y , p . 1 = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_sheet_of_joinedIn
    {U : Set Z}
    (y : UniversalCover₂ x)
    {q : Z}
    (h : JoinedIn U y.1 q) :
    ∃ p ∈ sheet U y, p.1 = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniversalCover.Defs"]
    m1["Sheets"]
    m2["Statement"]
    m3["Defs02"]
    m4["PlacesFrobenius.Defs"]
    m5["FramesJetOperators"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m2 --> m5
```

[UniversalCover.Defs](../../Topology/UniversalCover/Defs.lean) · [UniversalCover.Sheets](../../Topology/UniversalCover/Sheets.lean) · [PuncturedPlane.Statement](Statement.lean) · [TensorPowers.Defs02](../../LinearAlgebra/TensorPowers/Defs02.lean) · [PlacesFrobenius.Defs](../../NumberFields/PlacesFrobenius/Defs.lean) · [PuncturedPlane.FramesJetOperators](../../Analysis/PuncturedPlane/FramesJetOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cusped</code>](Statement.lean#L24) | — | [UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [TensorPowers/Defs02](../../LinearAlgebra/TensorPowers/Defs02.lean) → [PuncturedPlane/Statement](Statement.lean) |
| Topology | 1 | [UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean) → [PuncturedPlane/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [PuncturedPlane/Statement](Statement.lean) → [PuncturedPlane/FramesJetOperators](../../Analysis/PuncturedPlane/FramesJetOperators.lean) |
| NumberFields | 1 | [PuncturedPlane/Statement](Statement.lean) → [PlacesFrobenius/Defs](../../NumberFields/PlacesFrobenius/Defs.lean) |
