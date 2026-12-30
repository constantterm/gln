# Segre

[Project guide](../../../../README.md) · [Up to HermitianCurveAlgebras](../README.md)

<code>GaussianModel.ArthurParameters.HermitianCurveAlgebras.Segre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 405 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 instance, 48 theorem.

## Reading path

One exit from this directory is [Cohomology](Cohomology.lean), imported by [HermitianCurveAlgebras/IwahoriOrder/SurfaceProductBall](../IwahoriOrder/SurfaceProductBall.lean). Follow that import in reverse to see the surrounding argument.

[Segre/Cohomology](Cohomology.lean) → [IwahoriOrder/SurfaceProductBall](../IwahoriOrder/SurfaceProductBall.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `large`

In this directory, [Segre.HermitianCurve](HermitianCurve.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : q \le j )$

- $( h : f \in F \thinspace k \thinspace q \thinspace ( j + 1 ) )$

The conclusion is

$$
\exists g \in F \thinspace k \thinspace q \thinspace j , f - y \thinspace k \thinspace q \cdot g \in F \thinspace k \thinspace q \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem large
    (l : q ≤ j)
    (h : f ∈ F k q (j + 1)) :
    ∃ g ∈ F k q j, f - y k q * g ∈ F k q j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HermitianCurve"]
    m2["ReesAlgebra"]
    m3["MapsToHermitianCurve"]
    m4["Cohomology"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RoundBall.Defs](../RoundBall/Defs.lean) · [Segre.HermitianCurve](HermitianCurve.lean) · [Segre.ReesAlgebra](ReesAlgebra.lean) · [Surface.MapsToHermitianCurve](../Surface/MapsToHermitianCurve.lean) · [Segre.Cohomology](Cohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianCurve.lean](HermitianCurve.lean) | [<code>basis</code>](HermitianCurve.lean#L30) | [<code>eq_zero_of_dvd</code>](HermitianCurve.lean#L138) | [RoundBall/Defs](../RoundBall/Defs.lean) |
| [ReesAlgebra.lean](ReesAlgebra.lean) | [<code>lift</code>](ReesAlgebra.lean#L57) | [<code>Rees.finite_segre</code>](ReesAlgebra.lean#L116) | [HermitianCurve](HermitianCurve.lean) |
| [Cohomology.lean](Cohomology.lean) | — | [<code>Rees.good_curve</code>](Cohomology.lean#L122) | [ReesAlgebra](ReesAlgebra.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [CechCohomology/Kunneth](../../../Ramanujan/Variety/CechCohomology/Kunneth.lean) → [Segre/Cohomology](Cohomology.lean) |
| RoundBall | 1 | [RoundBall/Defs](../RoundBall/Defs.lean) → [Segre/HermitianCurve](HermitianCurve.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriOrder | 2 | [Segre/Cohomology](Cohomology.lean) → [IwahoriOrder/SurfaceProductBall](../IwahoriOrder/SurfaceProductBall.lean) |
| RoundBall | 2 | [Segre/Cohomology](Cohomology.lean) → [ProductModel/Main](../RoundBall/ProductModel/Main.lean) |
