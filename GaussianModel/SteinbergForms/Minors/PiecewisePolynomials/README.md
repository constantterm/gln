# Piecewise Polynomials

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.PiecewisePolynomials</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 519 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 inductive, 1 abbrev, 2 instance, 64 theorem.

## Reading path

One exit from this directory is [LocalDegree](LocalDegree.lean), imported by [SteinbergForms/Minors/VerticalCochain](../VerticalCochain.lean). Follow that import in reverse to see the surrounding argument.

[PiecewisePolynomials/LocalDegree](LocalDegree.lean) → [Minors/VerticalCochain](../VerticalCochain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_zero`

In this directory, [PiecewisePolynomials.PiecewiseLinear](PiecewiseLinear.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Simplex} \thinspace T )$

The conclusion is

$$
\exists k , b \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero
    (b : Simplex T) :
    ∃ k, b k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StellarSubdivision"]
    m1["PiecewiseLinear"]
    m2["Triangulation"]
    m3["StandardChamber"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Triangulation.StellarSubdivision](../../../SteinbergRankThree/Picard/Minors/Triangulation/StellarSubdivision.lean) · [PiecewisePolynomials.PiecewiseLinear](PiecewiseLinear.lean) · [PiecewisePolynomials.Triangulation](Triangulation.lean) · [Minors.StandardChamber](../StandardChamber.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PiecewiseLinear.lean](PiecewiseLinear.lean) | [<code>IsPiecewiseLinear₃</code>](PiecewiseLinear.lean#L10) | [<code>Pos.face_mix</code>](PiecewiseLinear.lean#L97) | [Triangulation/StellarSubdivision](../../../SteinbergRankThree/Picard/Minors/Triangulation/StellarSubdivision.lean) |
| [Triangulation.lean](Triangulation.lean) | [<code>Mesh</code>](Triangulation.lean#L13) | [<code>IsPiecewiseLinear₃.linear</code>](Triangulation.lean#L100) | [PiecewiseLinear](PiecewiseLinear.lean) |
| [RyserFormula.lean](RyserFormula.lean) | [<code>symm</code>](RyserFormula.lean#L13) | [<code>sum_ryserPolarForm_congr</code>](RyserFormula.lean#L145) | [Triangulation](Triangulation.lean) |
| [LocalDegree.lean](LocalDegree.lean) | [<code>affine</code>](LocalDegree.lean#L13) | [<code>exists_generic</code>](LocalDegree.lean#L100) | [RyserFormula](RyserFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Triangulation/StellarSubdivision](../../../SteinbergRankThree/Picard/Minors/Triangulation/StellarSubdivision.lean) → [PiecewisePolynomials/PiecewiseLinear](PiecewiseLinear.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardChamber.lean | 1 | [PiecewisePolynomials/PiecewiseLinear](PiecewiseLinear.lean) → [Minors/StandardChamber](../StandardChamber.lean) |
| VerticalCochain.lean | 1 | [PiecewisePolynomials/LocalDegree](LocalDegree.lean) → [Minors/VerticalCochain](../VerticalCochain.lean) |
