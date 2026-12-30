# Orthogonal Measure

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.OrthogonalMeasure</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 801 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 inductive, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [ProductCalculus](ProductCalculus.lean), imported by [JetTheory/Bands/Profile](../Profile.lean). Follow that import in reverse to see the surrounding argument.

[OrthogonalMeasure/ProductCalculus](ProductCalculus.lean) → [Bands/Profile](../Profile.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Rep.dist_eq`

In this directory, [OrthogonalMeasure.Integral](Integral.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Rep} \thinspace E \thinspace e \thinspace A \thinspace f )$

- $( h^{\prime} : \mathsf{Rep} \thinspace E \thinspace e \thinspace B \thinspace g )$

The conclusion is

$$
\mathsf{dist} \thinspace ( A . f \thinspace 0 ) \thinspace ( B . f \thinspace 0 ) = \mathsf{dist} \thinspace f \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Rep.dist_eq
    (h : Rep E e A f)
    (h' : Rep E e B g) :
    dist (A.f 0) (B.f 0) = dist f g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductCalculus"]
    m1["Integral"]
    m2["IntervalCone"]
    m3["SpectralMeasure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OrthogonalMeasure.ProductCalculus](ProductCalculus.lean) · [OrthogonalMeasure.Integral](Integral.lean) · [Probability.IntervalCone](../../../Preliminaries/Probability/IntervalCone.lean) · [OrthogonalMeasure.SpectralMeasure](SpectralMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductCalculus.lean](ProductCalculus.lean) | [<code>Lim</code>](ProductCalculus.lean#L86) | [<code>rounding_one</code>](ProductCalculus.lean#L131) | [Bands/Order](../Order.lean) |
| [Integral.lean](Integral.lean) | [<code>Rep</code>](Integral.lean#L17) | [<code>eqv</code>](Integral.lean#L141) | [ProductCalculus](ProductCalculus.lean) |
| [Resolutions.lean](Resolutions.lean) | [<code>Res</code>](Resolutions.lean#L14) | [<code>exists_univ</code>](Resolutions.lean#L56) | [ProductCalculus](ProductCalculus.lean) |
| [OrthogonalIncrements.lean](OrthogonalIncrements.lean) | — | [<code>exists_res</code>](OrthogonalIncrements.lean#L37) | [Resolutions](Resolutions.lean) |
| [SpectralMeasure.lean](SpectralMeasure.lean) | [<code>Spec</code>](SpectralMeasure.lean#L23) | [<code>Res.exists_spec</code>](SpectralMeasure.lean#L33) | [Resolutions](Resolutions.lean) |
| [InverseIntegral.lean](InverseIntegral.lean) | — | [<code>inv_eqv</code>](InverseIntegral.lean#L102) | [SpectralMeasure](SpectralMeasure.lean) |
| [ChangeOfCoordinate.lean](ChangeOfCoordinate.lean) | [<code>wrap</code>](ChangeOfCoordinate.lean#L15) | [<code>bands</code>](ChangeOfCoordinate.lean#L91) | [InverseIntegral](InverseIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [OrthogonalMeasure/ChangeOfCoordinate](ChangeOfCoordinate.lean) |
| Order.lean | 1 | [Bands/Order](../Order.lean) → [OrthogonalMeasure/ProductCalculus](ProductCalculus.lean) |
| Preliminaries | 1 | [Probability/IntervalCone](../../../Preliminaries/Probability/IntervalCone.lean) → [OrthogonalMeasure/Integral](Integral.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonotoneSystem.lean | 2 | [OrthogonalMeasure/ChangeOfCoordinate](ChangeOfCoordinate.lean) → [Bands/MonotoneSystem](../MonotoneSystem.lean) |
| BandSystem.lean | 1 | [OrthogonalMeasure/ProductCalculus](ProductCalculus.lean) → [Bands/BandSystem](../BandSystem.lean) |
| Profile.lean | 1 | [OrthogonalMeasure/ProductCalculus](ProductCalculus.lean) → [Bands/Profile](../Profile.lean) |
