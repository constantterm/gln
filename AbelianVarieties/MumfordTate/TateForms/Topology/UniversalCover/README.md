# Universal Cover

[Project guide](../../../../../README.md) · [Up to Topology](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Topology.UniversalCover</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 514 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCover/Defs](Defs.lean) → [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_sheet_of_joinedIn`

In this directory, [UniversalCover.Sheets](Sheets.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[UniversalCover.Defs](Defs.lean) · [UniversalCover.Sheets](Sheets.lean) · [UniversalCover.CocompactAction](CocompactAction.lean) · [UniversalCover.PathLifting](PathLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UniversalCover₂</code>](Defs.lean#L11) | [<code>smul_def</code>](Defs.lean#L29) | [PointedCurves/Statement](../../FundamentalGroups/PointedCurves/Statement.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>locPath_of_charts</code>](Sheets.lean#L158) | [Defs](Defs.lean) |
| [PathLifting.lean](PathLifting.lean) | [<code>projectedCoverPath</code>](PathLifting.lean#L91) | [<code>lift_endpoint_snd_eq_trans_projection</code>](PathLifting.lean#L170) | [Sheets](Sheets.lean) |
| [CocompactAction.lean](CocompactAction.lean) | — | [<code>universalCover_cocompact</code>](CocompactAction.lean#L101) | [PathLifting](PathLifting.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointedCurves/Statement](../../FundamentalGroups/PointedCurves/Statement.lean) → [UniversalCover/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [UniversalCover/CocompactAction](CocompactAction.lean) → [PuncturedPlane/Cusps](../../Analysis/PuncturedPlane/Cusps.lean) |
| Parts | 1 | [UniversalCover/Defs](Defs.lean) → [Parts/Part08](../../Parts/Part08.lean) |
| Statements | 1 | [UniversalCover/Defs](Defs.lean) → [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) |
