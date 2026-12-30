# Bounded

[Project guide](../../../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes.Bounded</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 396 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 4 instance, 51 theorem.

## Reading path

One exit from this directory is [BoundedComplexes](BoundedComplexes.lean), imported by [Heart/Complexes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bounded/BoundedComplexes](BoundedComplexes.lean) → [Complexes/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `tri_val`

In this directory, [Bounded.BoundedComplexes](BoundedComplexes.lean#L99) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Tri} \thinspace ( \mathsf{val} \thinspace A ) \thinspace ( \mathsf{val} \thinspace E ) \thinspace ( \mathsf{val} \thinspace Q ) \leftrightarrow \mathsf{Tri} \thinspace A \thinspace E \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_val :
    Tri (val A) (val E) (val Q) ↔ Tri A E Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerTriangles"]
    m1["BoundedComplexes"]
    m2["Defs"]
    m3["Basic"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Bounded.EulerTriangles](EulerTriangles.lean) · [Bounded.BoundedComplexes](BoundedComplexes.lean) · [Complexes.Defs](../Defs.lean) · [Ranks.Basic](../../Ranks/Basic.lean) · [Complexes.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyRankCondition.lean](CohomologyRankCondition.lean) | [<code>sinPosPart</code>](CohomologyRankCondition.lean#L10) | [<code>hasCuts</code>](CohomologyRankCondition.lean#L127) | [Complexes/UnboundedComplexes](../UnboundedComplexes.lean) |
| [EulerTriangles.lean](EulerTriangles.lean) | [<code>Thick</code>](EulerTriangles.lean#L29) | [<code>Bounded.beilinson</code>](EulerTriangles.lean#L77) | [CohomologyRankCondition](CohomologyRankCondition.lean) |
| [BoundedComplexes.lean](BoundedComplexes.lean) | [<code>bounded</code>](BoundedComplexes.lean#L50) | [<code>IsModule.lines</code>](BoundedComplexes.lean#L151) | [EulerTriangles](EulerTriangles.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Complexes/Defs](../Defs.lean) → [Bounded/BoundedComplexes](BoundedComplexes.lean) |
| Ranks | 1 | [Ranks/Basic](../../Ranks/Basic.lean) → [Bounded/BoundedComplexes](BoundedComplexes.lean) |
| StabilityConditions | 1 | [StabilityConditions/CutAdditivity](../../../StabilityConditions/CutAdditivity.lean) → [Bounded/BoundedComplexes](BoundedComplexes.lean) |
| UnboundedComplexes.lean | 1 | [Complexes/UnboundedComplexes](../UnboundedComplexes.lean) → [Bounded/CohomologyRankCondition](CohomologyRankCondition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Bounded/BoundedComplexes](BoundedComplexes.lean) → [Complexes/Main](../Main.lean) |
