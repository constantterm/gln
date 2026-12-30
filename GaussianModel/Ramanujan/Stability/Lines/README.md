# Lines

[Project guide](../../../../README.md) · [Up to Stability](../README.md)

<code>GaussianModel.Ramanujan.Stability.Lines</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 293 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [Lift/PolarisationIndependence/InvertedSection](../../../FormsAsCovers/MainTheorem/FarBound/Lift/PolarisationIndependence/InvertedSection.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Gluing](Gluing.lean) → [PolarisationIndependence/InvertedSection](../../../FormsAsCovers/MainTheorem/FarBound/Lift/PolarisationIndependence/InvertedSection.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cos_half_pos`

In this directory, [Lines.Twist](Twist.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \mathsf{cos} \thinspace ( ( \mathsf{top} \thinspace z - \mathsf{low} \thinspace z ) / 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cos_half_pos :
    0 < cos ((top z - low z) / 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["Twist"]
    m2["Rigidity"]
    m3["Main"]
    m4["TotalSize"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lines.Gluing](Gluing.lean) · [Lines.Twist](Twist.lean) · [Stability.Rigidity](../Rigidity.lean) · [Straightening.Main](../Straightening/Main.lean) · [ProductOfLines.TotalSize](../../Module/ProductOfLines/TotalSize.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>IsLine</code>](Gluing.lean#L74) | [<code>turns₁</code>](Gluing.lean#L124) | [Stability/Basic](../Basic.lean) |
| [Twist.lean](Twist.lean) | [<code>low</code>](Twist.lean#L14) | [<code>eq_comap</code>](Twist.lean#L147) | [Gluing](Gluing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Stability/Basic](../Basic.lean) → [Lines/Gluing](Gluing.lean) |
| Rigidity.lean | 1 | [Stability/Rigidity](../Rigidity.lean) → [Lines/Twist](Twist.lean) |
| Straightening | 1 | [Straightening/Main](../Straightening/Main.lean) → [Lines/Twist](Twist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Lines/Gluing](Gluing.lean) → [PolarisationIndependence/InvertedSection](../../../FormsAsCovers/MainTheorem/FarBound/Lift/PolarisationIndependence/InvertedSection.lean) |
| Module | 1 | [Lines/Twist](Twist.lean) → [ProductOfLines/TotalSize](../../Module/ProductOfLines/TotalSize.lean) |
