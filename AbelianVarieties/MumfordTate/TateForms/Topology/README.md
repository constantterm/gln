# Topology

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Topology</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 514 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [UniversalCover/Defs](UniversalCover/Defs.lean), imported by [Statements/PuncturedPlane/Statement](../Statements/PuncturedPlane/Statement.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCover/Defs](UniversalCover/Defs.lean) → [PuncturedPlane/Statement](../Statements/PuncturedPlane/Statement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_sheet_of_joinedIn`

In this subtree, [UniversalCover.Sheets](UniversalCover/Sheets.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["Sheets"]
    m2["CocompactAction"]
    m3["PathLifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UniversalCover.Defs](UniversalCover/Defs.lean) · [UniversalCover.Sheets](UniversalCover/Sheets.lean) · [UniversalCover.CocompactAction](UniversalCover/CocompactAction.lean) · [UniversalCover.PathLifting](UniversalCover/PathLifting.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UniversalCover](UniversalCover/README.md) | 4 | [<code>smul_def</code>](UniversalCover/Defs.lean#L29) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointedCurves/Statement](../FundamentalGroups/PointedCurves/Statement.lean) → [UniversalCover/Defs](UniversalCover/Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [UniversalCover/CocompactAction](UniversalCover/CocompactAction.lean) → [PuncturedPlane/Cusps](../Analysis/PuncturedPlane/Cusps.lean) |
| Parts | 1 | [UniversalCover/Defs](UniversalCover/Defs.lean) → [Parts/Part08](../Parts/Part08.lean) |
| Statements | 1 | [UniversalCover/Defs](UniversalCover/Defs.lean) → [PuncturedPlane/Statement](../Statements/PuncturedPlane/Statement.lean) |
