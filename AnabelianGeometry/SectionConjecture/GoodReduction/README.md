# Good Reduction

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.GoodReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 848 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 2 structure, 46 theorem.

## Reading path

One exit from this directory is [AlmostAllValuations](AlmostAllValuations.lean), imported by [SectionConjecture/CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/AlmostAllValuations](AlmostAllValuations.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [GoodReduction.OrdersAndDegrees](OrdersAndDegrees.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

The conclusion is

$$
x \in w \leftrightarrow 0 \le \mathsf{ord} \thinspace w \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (x : F) :
    x ∈ w ↔ 0 ≤ ord w x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularDifferentials"]
    m1["OrdersAndDegrees"]
    m2["AlmostAllValuations"]
    m3["GoodReduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GoodReduction.RegularDifferentials](RegularDifferentials.lean) · [GoodReduction.OrdersAndDegrees](OrdersAndDegrees.lean) · [GoodReduction.AlmostAllValuations](AlmostAllValuations.lean) · [CompletionReduction.GoodReduction](../CompletionReduction/GoodReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateHomomorphisms.lean](ApproximateHomomorphisms.lean) | [<code>Approx</code>](ApproximateHomomorphisms.lean#L60) | [<code>deriv_zero</code>](ApproximateHomomorphisms.lean#L138) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [RegularDifferentials.lean](RegularDifferentials.lean) | — | [<code>Approx.genus_le</code>](RegularDifferentials.lean#L236) | [ApproximateHomomorphisms](ApproximateHomomorphisms.lean) |
| [OrdersAndDegrees.lean](OrdersAndDegrees.lean) | [<code>Idx</code>](OrdersAndDegrees.lean#L114) | [<code>spread</code>](OrdersAndDegrees.lean#L190) | [RegularDifferentials](RegularDifferentials.lean) |
| [AlmostAllValuations.lean](AlmostAllValuations.lean) | — | [<code>good_reduction_almost_all_valuations</code>](AlmostAllValuations.lean#L124) | [OrdersAndDegrees](OrdersAndDegrees.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [GoodReduction/ApproximateHomomorphisms](ApproximateHomomorphisms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionReduction | 1 | [GoodReduction/AlmostAllValuations](AlmostAllValuations.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) |
| PadicSection | 1 | [GoodReduction/AlmostAllValuations](AlmostAllValuations.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 1 | [GoodReduction/AlmostAllValuations](AlmostAllValuations.lean) → [Statement/Composition](../Statement/Composition.lean) |
