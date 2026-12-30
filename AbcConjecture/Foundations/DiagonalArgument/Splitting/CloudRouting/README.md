# Cloud Routing

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.CloudRouting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 lemma.

## Reading path

One exit from this directory is [Cells](Cells.lean), imported by [DiagonalArgument/Splitting/CloudRouting](../CloudRouting.lean). Follow that import in reverse to see the surrounding argument.

[CloudRouting/Cells](Cells.lean) → [Splitting/CloudRouting](../CloudRouting.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_layers`

In this directory, [CloudRouting.RelayCounting](RelayCounting.lean#L67) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

- $\lbrace h \thinspace \beta : \mathbb{N} \rbrace$

- $( \mathsf{hh} : 0 \lt h )$

- $( h \beta : 0 \lt \beta )$

The conclusion is

$$
\exists r , M \le h \cdot ( r \cdot \beta ) \land h \cdot ( r \cdot \beta ) \le M + h \cdot \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_layers
    (M : ℕ)
    {h β : ℕ}
    (hh : 0 < h)
    (hβ : 0 < β) :
    ∃ r, M ≤ h * (r * β) ∧ h * (r * β) ≤ M + h * β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["States"]
    m1["RelayCounting"]
    m2["CloudRouting"]
    m3["SplittingLevel"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Splitting.States](../States.lean) · [CloudRouting.RelayCounting](RelayCounting.lean) · [Splitting.CloudRouting](../CloudRouting.lean) · [Diagonalization.SplittingLevel](../../Diagonalization/SplittingLevel.lean) · [Splitting.Defs](../Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelayCounting.lean](RelayCounting.lean) | — | [<code>sq_ends</code>](RelayCounting.lean#L84) | [Splitting/States](../States.lean) |
| [Cells.lean](Cells.lean) | — | [<code>wires_eq_up_to_router_uses</code>](Cells.lean#L78) | [Splitting/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Splitting/Defs](../Defs.lean) → [CloudRouting/Cells](Cells.lean) |
| States.lean | 1 | [Splitting/States](../States.lean) → [CloudRouting/RelayCounting](RelayCounting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CloudRouting.lean | 2 | [CloudRouting/Cells](Cells.lean) → [Splitting/CloudRouting](../CloudRouting.lean) |
