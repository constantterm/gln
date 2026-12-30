# Genus Comparison

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.GenusComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [QuotientComparison](QuotientComparison.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenusComparison/QuotientComparison](QuotientComparison.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm_res_mem`

In a related module on the import path, [QuotientComparison.PlaceRestriction](../../ProfiniteSurfaceGroup/QuotientComparison/PlaceRestriction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Place} \thinspace k \thinspace \mathsf{KK} )$

- $( z : M )$

Here $\mathbf{N1}$ denotes `cm_res`.

The conclusion is

$$
z \in ( \mathbf{N1} \thinspace j \thinspace \mathsf{hj} \thinspace P ) . 1 \leftrightarrow j \thinspace z \in P . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_res_mem
    (P : Place k KK)
    (z : M) :
    z ∈ (cm_res j hj P).1 ↔ j z ∈ P.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceRestriction"]
    m1["QuotientComparison"]
    m2["GenusLowerBound"]
    m3["RiemannHurwitz"]
    m4["Main"]
    m5["CuspPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[QuotientComparison.PlaceRestriction](../../ProfiniteSurfaceGroup/QuotientComparison/PlaceRestriction.lean) · [GenusComparison.QuotientComparison](QuotientComparison.lean) · [GenusComparison.GenusLowerBound](GenusLowerBound.lean) · [QuotientComparison.RiemannHurwitz](../../ProfiniteSurfaceGroup/QuotientComparison/RiemannHurwitz.lean) · [ProfiniteSurfaceGroupLocalTheorem.Main](../Main.lean) · [QuotientComparison.CuspPlaces](../../ProfiniteSurfaceGroup/QuotientComparison/CuspPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusLowerBound.lean](GenusLowerBound.lean) | — | [<code>fixedField_genus_lower_bound</code>](GenusLowerBound.lean#L14) | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) |
| [QuotientComparison.lean](QuotientComparison.lean) | — | [<code>quotient_comparison_of_genus_bound</code>](QuotientComparison.lean#L15) | [GenusLowerBound](GenusLowerBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 3 | [QuotientComparison/PlaceRestriction](../../ProfiniteSurfaceGroup/QuotientComparison/PlaceRestriction.lean) → [GenusComparison/QuotientComparison](QuotientComparison.lean) |
| Transport | 1 | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) → [GenusComparison/GenusLowerBound](GenusLowerBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenusComparison/QuotientComparison](QuotientComparison.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
