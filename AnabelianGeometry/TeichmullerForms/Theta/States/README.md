# States

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.States</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Theta/LagrangianHalf/Main](../LagrangianHalf/Main.lean). Follow that import in reverse to see the surrounding argument.

[States/Main](Main.lean) → [LagrangianHalf/Main](../LagrangianHalf/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `closedBall_subset_of_mem`

In this directory, [States.Basic](Basic.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace E ]$

- $\lbrace x \thinspace y : E \rbrace$

- $\lbrace r \thinspace R : \mathbb{R} \rbrace$

- $( h : x \in \mathsf{closedBall} \thinspace y \thinspace R )$

- $( \mathsf{hr} : r \le R )$

Here $\mathbf{N1}$ denotes `IsUltrametricDist`.

The conclusion is

$$
\mathsf{closedBall} \thinspace x \thinspace r \subseteq \mathsf{closedBall} \thinspace y \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closedBall_subset_of_mem
    [IsUltrametricDist E]
    {x y : E}
    {r R : ℝ}
    (h : x ∈ closedBall y R)
    (hr : r ≤ R) :
    closedBall x r ⊆ closedBall y R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Blowup"]
    m3["TilingsPadicDigits"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[States.Defs](Defs.lean) · [States.Basic](Basic.lean) · [States.Blowup](Blowup.lean) · [LagrangianHalf.TilingsPadicDigits](../LagrangianHalf/TilingsPadicDigits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsDiffuse</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>IsCompactOpen</code>](Basic.lean#L13) | [<code>Stable.fixesStateOnUnitBall_of_live</code>](Basic.lean#L200) | [Defs](Defs.lean) |
| [Blowup.lean](Blowup.lean) | [<code>Carries</code>](Blowup.lean#L17) | [<code>exists_carries_of_maximal</code>](Blowup.lean#L188) | [Basic](Basic.lean) |
| [Hyperplane.lean](Hyperplane.lean) | [<code>dead</code>](Hyperplane.lean#L35) | [<code>exists_hyperplane</code>](Hyperplane.lean#L158) | [Blowup](Blowup.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_degeneration</code>](Main.lean#L25) | [Hyperplane](Hyperplane.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nilsequences | 1 | [Nilsequences/Main](../Nilsequences/Main.lean) → [States/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LagrangianHalf | 2 | [States/Main](Main.lean) → [LagrangianHalf/Main](../LagrangianHalf/Main.lean) |
| Nilsequences | 2 | [States/Defs](Defs.lean) → [Nilsequences/Mixtures](../Nilsequences/Mixtures.lean) |
