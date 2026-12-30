# Minimal Degeneration

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.MinimalDegeneration</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [JetTheory/Bands/PureObjects](../PureObjects.lean). Follow that import in reverse to see the surrounding argument.

[MinimalDegeneration/Existence](Existence.lean) → [Bands/PureObjects](../PureObjects.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `FinitaryGL.exists_e_zero`

In this directory, [MinimalDegeneration.RowColumnBarycenters](RowColumnBarycenters.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Vec} \thinspace p \rbrace$

- $( \mathsf{hv} : v \ne 0 )$

The conclusion is

$$
\exists g : \mathsf{FinitaryGL} \thinspace p , g . 1 \thinspace ( e \thinspace p \thinspace 0 ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FinitaryGL.exists_e_zero
    {v : Vec p}
    (hv : v ≠ 0) :
    ∃ g : FinitaryGL p, g.1 (e p 0) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedFiberProperties"]
    m1["RowColumnBarycenters"]
    m2["GeneratedObject"]
    m3["UltrapowerLimits"]
    m4["PureObjects"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Bands.GradedFiberProperties](../GradedFiberProperties.lean) · [MinimalDegeneration.RowColumnBarycenters](RowColumnBarycenters.lean) · [MinimalDegeneration.GeneratedObject](GeneratedObject.lean) · [Bands.UltrapowerLimits](../UltrapowerLimits.lean) · [Bands.PureObjects](../PureObjects.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>colSum</code>](Existence.lean#L20) | [<code>exists_min_degen</code>](Existence.lean#L140) | [Bands/MemberOperations](../MemberOperations.lean) |
| [RowColumnBarycenters.lean](RowColumnBarycenters.lean) | — | [<code>Fib.dual_planeBarycenter_fixed</code>](RowColumnBarycenters.lean#L144) | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) |
| [GeneratedObject.lean](GeneratedObject.lean) | [<code>steps</code>](GeneratedObject.lean#L85) | [<code>keepsSub_of_fixed</code>](GeneratedObject.lean#L131) | [RowColumnBarycenters](RowColumnBarycenters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [MinimalDegeneration/Existence](Existence.lean) |
| GradedFiberProperties.lean | 1 | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) → [MinimalDegeneration/RowColumnBarycenters](RowColumnBarycenters.lean) |
| MemberOperations.lean | 1 | [Bands/MemberOperations](../MemberOperations.lean) → [MinimalDegeneration/Existence](Existence.lean) |
| Ultraproducts.lean | 1 | [Bands/Ultraproducts](../Ultraproducts.lean) → [MinimalDegeneration/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PureObjects.lean | 2 | [MinimalDegeneration/Existence](Existence.lean) → [Bands/PureObjects](../PureObjects.lean) |
