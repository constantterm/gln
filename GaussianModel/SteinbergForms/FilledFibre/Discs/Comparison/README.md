# Comparison

[Project guide](../../../../../README.md) · [Up to Discs](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Discs.Comparison</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 484 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 36 theorem.

## Reading path

One exit from this directory is [Sites](Sites.lean), imported by [FilledFibre/Discs/DiagonalExistence](../DiagonalExistence.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Sites](Sites.lean) → [Discs/DiagonalExistence](../DiagonalExistence.lean) → … 21 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `WeightNearOne.self`

In this directory, [Comparison.Sites](Sites.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

- $( h : \mathsf{WeightNearOne} \thinspace b \thinspace Y \thinspace V \thinspace D \thinspace \delta \thinspace r )$

- $( i : y \in Y )$

- $( l : \mathsf{apart} \thinspace y \thinspace z \le r )$

The conclusion is

$$
z \in V \land - \delta \le \mathsf{low} \thinspace z \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem WeightNearOne.self
    {y}
    (h : WeightNearOne b Y V D δ r)
    (i : y ∈ Y)
    (l : apart y z ≤ r) :
    z ∈ V ∧ -δ ≤ low z D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ListEquation"]
    m1["Sites"]
    m2["DiagonalExistence"]
    m3["DiscCounts"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Comparison.ListEquation](ListEquation.lean) · [Comparison.Sites](Sites.lean) · [Discs.DiagonalExistence](../DiagonalExistence.lean) · [Discs.DiscCounts](../DiscCounts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_stem</code>](Basic.lean#L124) | [Discs/Defs](../Defs.lean) |
| [ConcentricSchwarz.lean](ConcentricSchwarz.lean) | [<code>CircleMassSection</code>](ConcentricSchwarz.lean#L42) | [<code>eventually_twin</code>](ConcentricSchwarz.lean#L69) | [Basic](Basic.lean) |
| [ListEquation.lean](ListEquation.lean) | [<code>Makes</code>](ListEquation.lean#L22) | [<code>exists_ratio</code>](ListEquation.lean#L96) | [ConcentricSchwarz](ConcentricSchwarz.lean) |
| [Sites.lean](Sites.lean) | [<code>WeightNearOne</code>](Sites.lean#L25) | [<code>small_of_low</code>](Sites.lean#L61) | [ListEquation](ListEquation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Discs/Defs](../Defs.lean) → [Comparison/Basic](Basic.lean) |
| DiscFractions | 1 | [DiscFractions/FrameProducts](../../DiscFractions/FrameProducts.lean) → [Comparison/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalExistence.lean | 1 | [Comparison/Sites](Sites.lean) → [Discs/DiagonalExistence](../DiagonalExistence.lean) |
