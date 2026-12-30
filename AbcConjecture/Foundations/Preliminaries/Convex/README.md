# Convex

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Convex</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 291 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 27 theorem.

## Reading path

One exit from this directory is [Farkas](Farkas.lean), imported by [DegreeExistence/InvariantDegree/InequalitySystem](../../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean). Follow that import in reverse to see the surrounding argument.

[Convex/Farkas](Farkas.lean) → [InvariantDegree/InequalitySystem](../../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `drift_mono`

In this directory, [Convex.Farkas](Farkas.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t : \mathsf{Set} \thinspace G \rbrace$

- $( \mathsf{hst} : s \subseteq t )$

The conclusion is

$$
\mathsf{drift} \thinspace B \thinspace s \le \mathsf{drift} \thinspace B \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem drift_mono
    {s t : Set G}
    (hst : s ⊆ t) :
    drift B s ≤ drift B t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["Farkas"]
    m2["InequalitySystem"]
    m3["InvariantDegree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Farkas.Cone](Farkas/Cone.lean) · [Convex.Farkas](Farkas.lean) · [InvariantDegree.InequalitySystem](../../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean) · [DegreeExistence.InvariantDegree](../../Places/DegreeExistence/InvariantDegree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Farkas](Farkas/README.md) | 1 | [<code>NoGain.exists_additive</code>](Farkas/Cone.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MidpointConvex.lean](MidpointConvex.lean) | — | [<code>convexOn_univ_of_midpoint</code>](MidpointConvex.lean#L11) | [Real/Increments](../Real/Increments.lean) |
| [Farkas.lean](Farkas.lean) | [<code>comb</code>](Farkas.lean#L12) | [<code>exists_invariant_solution</code>](Farkas.lean#L153) | [Farkas/Cone](Farkas/Cone.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Real | 1 | [Real/Increments](../Real/Increments.lean) → [Convex/MidpointConvex](MidpointConvex.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [Convex/MidpointConvex](MidpointConvex.lean) → [ChainDistance/TriangleInequality](../../HadamardValuedLattices/ChainDistance/TriangleInequality.lean) |
| Places | 1 | [Convex/Farkas](Farkas.lean) → [InvariantDegree/InequalitySystem](../../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean) |
