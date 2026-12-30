# Towers

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Towers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 624 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 inductive, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laurent/Dirichlet/Main](../Dirichlet/Main.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Main](Main.lean) → [Dirichlet/Main](../Dirichlet/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `depth_bounds`

In this directory, [Towers.States](States.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : 0 \lt \delta )$

- $( l : 0 \lt y )$

The conclusion is

$$
y \lt \delta \cdot \mathsf{depth} \thinspace \delta \thinspace y \land \delta \cdot \mathsf{depth} \thinspace \delta \thinspace y \le y + \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem depth_bounds
    (o : 0 < δ)
    (l : 0 < y) :
    y < δ * depth δ y ∧ δ * depth δ y ≤ y + δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["States"]
    m2["AttainedFunctions"]
    m3["OuterFunctions"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Dirichlet.Defs](../Dirichlet/Defs.lean) · [Towers.States](States.lean) · [Towers.AttainedFunctions](AttainedFunctions.lean) · [Dirichlet.OuterFunctions](../Dirichlet/OuterFunctions.lean) · [Towers.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [States.lean](States.lean) | [<code>Over</code>](States.lean#L22) | [<code>eventually_eval</code>](States.lean#L101) | [Dirichlet/Defs](../Dirichlet/Defs.lean) |
| [AnalyticFunctions.lean](AnalyticFunctions.lean) | [<code>Poly</code>](AnalyticFunctions.lean#L14) | [<code>Poly.analytic</code>](AnalyticFunctions.lean#L133) | [Dirichlet/OuterFunctions](../Dirichlet/OuterFunctions.lean) |
| [Sheets.lean](Sheets.lean) | [<code>Centred</code>](Sheets.lean#L126) | [<code>Centred.align</code>](Sheets.lean#L138) | [Dirichlet/OuterFunctions](../Dirichlet/OuterFunctions.lean) |
| [AttainedFunctions.lean](AttainedFunctions.lean) | [<code>domain</code>](AttainedFunctions.lean#L13) | [<code>attained_add</code>](AttainedFunctions.lean#L97) | [Sheets](Sheets.lean) |
| [Main.lean](Main.lean) | — | [<code>Disc.Solved.exists_boundary_nonpos_of_harmonic</code>](Main.lean#L105) | [AttainedFunctions](AttainedFunctions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dirichlet | 3 | [Dirichlet/Defs](../Dirichlet/Defs.lean) → [Towers/States](States.lean) |
| CompactLieGroups | 1 | [CompactLieGroups/Basic](../../CompactLieGroups/Basic.lean) → [Towers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dirichlet | 1 | [Towers/Main](Main.lean) → [Dirichlet/Main](../Dirichlet/Main.lean) |
