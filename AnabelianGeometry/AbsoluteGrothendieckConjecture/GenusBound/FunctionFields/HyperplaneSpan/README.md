# Hyperplane Span

[Project guide](../../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.FunctionFields.HyperplaneSpan</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 120 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [GeneralHyperplane](GeneralHyperplane.lean), imported by [GenusBound/FunctionFields/HyperplaneSpan](../HyperplaneSpan.lean). Follow that import in reverse to see the surrounding argument.

[HyperplaneSpan/GeneralHyperplane](GeneralHyperplane.lean) → [FunctionFields/HyperplaneSpan](../HyperplaneSpan.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `const_of_regular`

In a related module on the import path, [FunctionFields.Divisors](../../../FunctionFields/Divisors.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

- $( h : \forall V : \mathsf{Place} \thinspace k \thinspace F , 0 \le \mathsf{ord} \thinspace V \thinspace f )$

The conclusion is

$$
\exists c : k , f = \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_of_regular
    {f : F}
    (h : ∀ V : Place k F, 0 ≤ ord V f) :
    ∃ c : k, f = algebraMap k F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisors"]
    m1["HyperplaneSection"]
    m2["GeneralHyperplane"]
    m3["SpanDimension"]
    m4["HyperplaneSpan"]
    m5["DimensionBound"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m0
```

[FunctionFields.Divisors](../../../FunctionFields/Divisors.lean) · [FunctionFields.HyperplaneSection](../../../TowersToLine/FunctionFields/HyperplaneSection.lean) · [HyperplaneSpan.GeneralHyperplane](GeneralHyperplane.lean) · [HyperplaneSpan.SpanDimension](SpanDimension.lean) · [FunctionFields.HyperplaneSpan](../HyperplaneSpan.lean) · [Divisors.DimensionBound](../../../FunctionFields/Divisors/DimensionBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanDimension.lean](SpanDimension.lean) | — | [<code>finrank_span_add_one_le_of_hyperplane</code>](SpanDimension.lean#L28) | [GenusBound/Statement](../../Statement.lean) |
| [GeneralHyperplane.lean](GeneralHyperplane.lean) | — | [<code>hyperplane_points_span_of_linearIndependent</code>](GeneralHyperplane.lean#L7) | [SpanDimension](SpanDimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [GenusBound/Statement](../../Statement.lean) → [HyperplaneSpan/SpanDimension](SpanDimension.lean) |
| TowersToLine | 1 | [FunctionFields/HyperplaneSection](../../../TowersToLine/FunctionFields/HyperplaneSection.lean) → [HyperplaneSpan/GeneralHyperplane](GeneralHyperplane.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperplaneSpan.lean | 1 | [HyperplaneSpan/GeneralHyperplane](GeneralHyperplane.lean) → [FunctionFields/HyperplaneSpan](../HyperplaneSpan.lean) |
