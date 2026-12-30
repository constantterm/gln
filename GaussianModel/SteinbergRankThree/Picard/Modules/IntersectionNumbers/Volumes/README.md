# Volumes

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.Volumes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 structure, 12 theorem.

## Reading path

One exit from this directory is [BundleProducts](BundleProducts.lean), imported by [Modules/IntersectionNumbers/Volumes](../Volumes.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/BundleProducts](BundleProducts.lean) → [IntersectionNumbers/Volumes](../Volumes.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `shifted_shifted`

In this directory, [Volumes.Translates](Translates.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{Over} \thinspace v . \mathsf{const} \thinspace v . \mathsf{field} )$

- $( g \thinspace h : G )$

The conclusion is

$$
v . \mathsf{shifted} \thinspace h \thinspace ( v . \mathsf{shifted} \thinspace g \thinspace X ) = v . \mathsf{shifted} \thinspace ( g \cdot h ) \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shifted_shifted
    (x : X.Over v.const v.field)
    (g h : G) :
    v.shifted h (v.shifted g X) = v.shifted (g * h) X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classes"]
    m1["Volumes.Translates"]
    m2["Volumes"]
    m3["Jets.Translates"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Translates.Classes](../../../../Descent/Flat/Jets/Translates/Classes.lean) · [Volumes.Translates](Translates.lean) · [IntersectionNumbers.Volumes](../Volumes.lean) · [Jets.Translates](../../../../Descent/Flat/Jets/Translates.lean) · [IntersectionNumbers.Statement](../Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BundleProducts.lean](BundleProducts.lean) | [<code>Grows</code>](BundleProducts.lean#L19) | [<code>pow</code>](BundleProducts.lean#L60) | [InvertibleBundles/Defs](../../Flat/InvertibleBundles/Defs.lean) |
| [Translates.lean](Translates.lean) | — | [<code>eventually_full_shifted</code>](Translates.lean#L65) | [Translates/Classes](../../../../Descent/Flat/Jets/Translates/Classes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Translates/Classes](../../../../Descent/Flat/Jets/Translates/Classes.lean) → [Volumes/Translates](Translates.lean) |
| Flat | 1 | [InvertibleBundles/Defs](../../Flat/InvertibleBundles/Defs.lean) → [Volumes/BundleProducts](BundleProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volumes.lean | 2 | [Volumes/BundleProducts](BundleProducts.lean) → [IntersectionNumbers/Volumes](../Volumes.lean) |
