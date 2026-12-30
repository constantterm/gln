# Quartic Cover Places

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.QuarticCoverPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [PlaceAtInfinity](PlaceAtInfinity.lean), imported by [HyperellipticJacobian/BaseChange/ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean). Follow that import in reverse to see the surrounding argument.

[QuarticCoverPlaces/PlaceAtInfinity](PlaceAtInfinity.lean) → [BaseChange/ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `curve_coord_x_ne_zero`

In this directory, [QuarticCoverPlaces.PlaceAtInfinity](PlaceAtInfinity.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{Om} \thinspace F : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathsf{Field} \thinspace \mathsf{Om} ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace \mathsf{Om} \thinspace F ]$

- $\lbrace f : \mathsf{Om} [ X ] \rbrace$

- $( C : \mathsf{KCurve} \thinspace \mathsf{Om} \thinspace F \thinspace f )$

The conclusion is

$$
C . x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curve_coord_x_ne_zero
    {Om F : Type u}
    [Field Om]
    [Field F]
    [Algebra Om F]
    {f : Om[X]}
    (C : KCurve Om F f) :
    C.x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitePlaceStatement"]
    m1["PlaceAtInfinity"]
    m2["ClassMap"]
    m3["TorsionAtAlgebraicPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SectionClasses.InfinitePlaceStatement](../SectionClasses/InfinitePlaceStatement.lean) · [QuarticCoverPlaces.PlaceAtInfinity](PlaceAtInfinity.lean) · [BaseChange.ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean) · [HyperellipticPicardDivisibility.TorsionAtAlgebraicPoints](../HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceAtInfinity.lean](PlaceAtInfinity.lean) | — | [<code>s4PlaceS2_proof</code>](PlaceAtInfinity.lean#L119) | [SectionClasses/InfinitePlaceStatement](../SectionClasses/InfinitePlaceStatement.lean) |
| [AffinePlaceRange.lean](AffinePlaceRange.lean) | — | [<code>s4Range_proof</code>](AffinePlaceRange.lean#L120) | [SectionClasses/GeometricStatements](../SectionClasses/GeometricStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionClasses | 3 | [SectionClasses/InfinitePlaceStatement](../SectionClasses/InfinitePlaceStatement.lean) → [QuarticCoverPlaces/PlaceAtInfinity](PlaceAtInfinity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 2 | [QuarticCoverPlaces/PlaceAtInfinity](PlaceAtInfinity.lean) → [BaseChange/ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean) |
