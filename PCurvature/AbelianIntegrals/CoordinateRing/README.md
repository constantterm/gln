# Coordinate Ring

[Project guide](../../../README.md) · [Up to AbelianIntegrals](../README.md)

<code>PCurvature.AbelianIntegrals.CoordinateRing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 257 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [PisotElements](PisotElements.lean), imported by [PCurvature/AbelianIntegrals/CoordinateRing](../CoordinateRing.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateRing/PisotElements](PisotElements.lean) → [AbelianIntegrals/CoordinateRing](../CoordinateRing.lean) → … 7 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_den`

In this directory, [CoordinateRing.PolarPartsSimultaneousApproximation](PolarPartsSimultaneousApproximation.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace ( \mathsf{rat} \thinspace K ) \rbrace$

- $( \mathsf{hs} : s . \mathsf{Finite} )$

The conclusion is

$$
\exists D \in \mathsf{pol} \thinspace K , D \ne 0 \land \forall r \in s , D \cdot r \in \mathsf{pol} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_den
    {s : Set (rat K)}
    (hs : s.Finite) :
    ∃ D ∈ pol K, D ≠ 0 ∧ ∀ r ∈ s, D * r ∈ pol K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarPartsSimultaneous<br/>Approximation"]
    m1["PisotElements"]
    m2["CoordinateRing"]
    m0 --> m1
    m1 --> m2
```

[CoordinateRing.PolarPartsSimultaneousApproximation](PolarPartsSimultaneousApproximation.lean) · [CoordinateRing.PisotElements](PisotElements.lean) · [AbelianIntegrals.CoordinateRing](../CoordinateRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarPartsSimultaneousApproximation.lean](PolarPartsSimultaneousApproximation.lean) | [<code>pol</code>](PolarPartsSimultaneousApproximation.lean#L16) | [<code>mem_laurent_of_mem</code>](PolarPartsSimultaneousApproximation.lean#L115) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [PisotElements.lean](PisotElements.lean) | [<code>rest</code>](PisotElements.lean#L23) | [<code>exists_pisot</code>](PisotElements.lean#L125) | [PolarPartsSimultaneousApproximation](PolarPartsSimultaneousApproximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateRing.lean | 1 | [CoordinateRing/PisotElements](PisotElements.lean) → [AbelianIntegrals/CoordinateRing](../CoordinateRing.lean) |
