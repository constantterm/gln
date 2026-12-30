# Valued Points

[Project guide](../../../../../README.md) · [Up to Geodesic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Geodesic.ValuedPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 735 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Segments](Segments.lean), imported by [Model/Geodesic/Liouville](../Liouville.lean). Follow that import in reverse to see the surrounding argument.

[ValuedPoints/Segments](Segments.lean) → [Geodesic/Liouville](../Liouville.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_card_position`

In this directory, [ValuedPoints.Segments](Segments.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nonempty} \thinspace B ]$

The conclusion is

$$
k \le \mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{Position} \thinspace B \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_card_position
    [Nonempty B] :
    k ≤ Fintype.card (Position B k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicLogBounds"]
    m1["Segments"]
    m2["SecondOrder"]
    m3["Basic"]
    m4["Liouville"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ValuedPoints.AdelicLogBounds](AdelicLogBounds.lean) · [ValuedPoints.Segments](Segments.lean) · [Convex.SecondOrder](../../../../../ForMathlib/Convex/SecondOrder.lean) · [Geodesic.Basic](../Basic.lean) · [Geodesic.Liouville](../Liouville.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>baseChange</code>](BaseChange.lean#L25) | [<code>IsApproximated.push</code>](BaseChange.lean#L92) | [Geodesic/Compactness](../Compactness.lean) |
| [AdelicLogBounds.lean](AdelicLogBounds.lean) | [<code>WeightedValuedPoints</code>](AdelicLogBounds.lean#L13) | [<code>productsInHull_scaleLogBound_of_rel</code>](AdelicLogBounds.lean#L129) | [BaseChange](BaseChange.lean) |
| [Segments.lean](Segments.lean) | [<code>box</code>](Segments.lean#L17) | [<code>Functional.exists_le_logBounds_sum_dist</code>](Segments.lean#L273) | [AdelicLogBounds](AdelicLogBounds.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>IsLong</code>](Smoothing.lean#L70) | [<code>exists_le_logBounds_dist_eq</code>](Smoothing.lean#L135) | [Geodesic/Basic](../Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Geodesic/Basic](../Basic.lean) → [ValuedPoints/Segments](Segments.lean) |
| Compactness.lean | 2 | [Geodesic/Compactness](../Compactness.lean) → [ValuedPoints/Smoothing](Smoothing.lean) |
| ForMathlib | 2 | [Convex/SecondOrder](../../../../../ForMathlib/Convex/SecondOrder.lean) → [ValuedPoints/Segments](Segments.lean) |
| RandomPoint.lean | 1 | [Geodesic/RandomPoint](../RandomPoint.lean) → [ValuedPoints/Smoothing](Smoothing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Liouville.lean | 2 | [ValuedPoints/Segments](Segments.lean) → [Geodesic/Liouville](../Liouville.lean) |
