# Cocycle

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.Cocycle</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 inductive, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Galois/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/Main](Main.lean) → [Galois/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `solves_iff`

In this directory, [Cocycle.Solution](Solution.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Disjoint} \thinspace S \thinspace ( g \thinspace^{\prime \prime} \thinspace S ) )$

The conclusion is

$$
u . \mathsf{Solves} \thinspace c \thinspace S \thinspace g \leftrightarrow u . \mathsf{In} \thinspace ( \mathsf{On} \thinspace S ) \land u \cdot ( u . \mathsf{image} \thinspace ( \mathsf{perm} \thinspace g ) )^{-1} = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solves_iff
    (d : Disjoint S (g '' S)) :
    u.Solves c S g ↔ u.In (On S) ∧ u * (u.image (perm g))⁻¹ = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialisation"]
    m1["Solution"]
    m2["Haar"]
    m3["Main"]
    m4["Copies"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Cocycle.Specialisation](Specialisation.lean) · [Cocycle.Solution](Solution.lean) · [Label.Haar](../Label/Haar.lean) · [Cocycle.Main](Main.lean) · [ExchangeableArrays.Copies](../../../FiniteCovers/ApproximateModules/ExchangeableArrays/Copies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialisation.lean](Specialisation.lean) | [<code>Generic</code>](Specialisation.lean#L38) | [<code>Generic.exists_solution</code>](Specialisation.lean#L138) | [Roots/Specialisation](../Roots/Specialisation.lean) |
| [Solution.lean](Solution.lean) | — | [<code>IsCocycle.exists_solution</code>](Solution.lean#L97) | [Specialisation](Specialisation.lean) |
| [Main.lean](Main.lean) | [<code>Label.field</code>](Main.lean#L11) | [<code>isClosure_self</code>](Main.lean#L178) | [Solution](Solution.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Label | 2 | [Label/Haar](../Label/Haar.lean) → [Cocycle/Solution](Solution.lean) |
| Closure.lean | 1 | [Galois/Closure](../Closure.lean) → [Cocycle/Main](Main.lean) |
| Roots | 1 | [Roots/Specialisation](../Roots/Specialisation.lean) → [Cocycle/Specialisation](Specialisation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 1 | [Cocycle/Solution](Solution.lean) → [ExchangeableArrays/Copies](../../../FiniteCovers/ApproximateModules/ExchangeableArrays/Copies.lean) |
| Laurent | 1 | [Cocycle/Main](Main.lean) → [OperatorCorrespondence/Cover](../../Laurent/OperatorCorrespondence/Cover.lean) |
| Main.lean | 1 | [Cocycle/Main](Main.lean) → [Galois/Main](../Main.lean) |
| Statement | 1 | [Cocycle/Main](Main.lean) → [Statement/Inertia](../../Statement/Inertia.lean) |
