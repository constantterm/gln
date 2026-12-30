# Nodes

[Project guide](../../../../../../README.md) · [Up to Rotations](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rotations.Nodes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 834 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 2 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Rotations/PassiveFactor/DimensionBound](../PassiveFactor/DimensionBound.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/Main](Main.lean) → [PassiveFactor/DimensionBound](../PassiveFactor/DimensionBound.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_halves`

In this directory, [Nodes.Operators](Operators.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : \mathsf{Jet} \thinspace ( P \times Q ) \thinspace n )$

The conclusion is

$$
\exists d : \mathsf{Jet} \thinspace P \thinspace n \times \mathsf{Jet} \thinspace Q \thinspace n , d . 1 . 1 . \mathsf{sumElim} \thinspace d . 2 . 1 = \beta . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_halves
    (β : Jet (P × Q) n) :
    ∃ d : Jet P n × Jet Q n, d.1.1.sumElim d.2.1 = β.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Operators"]
    m2["Degree"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Nodes.Defs](Defs.lean) · [Nodes.Operators](Operators.lean) · [Nodes.Degree](Degree.lean) · [Nodes.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Powers.lean](Powers.lean) | — | [<code>exists_powers</code>](Powers.lean#L22) | [Leaves/HermiteInterpolation](../../../../Labels/Leaves/HermiteInterpolation.lean) |
| [AffineApproximation.lean](AffineApproximation.lean) | — | [<code>exists_unit_affine</code>](AffineApproximation.lean#L15) | [Lamination/Space](../../../../Lamination/Space.lean) |
| [Defs.lean](Defs.lean) | [<code>IsNode</code>](Defs.lean#L9) | — | [Ordinary/Main](../../../../Lamination/Ordinary/Main.lean) |
| [Degree.lean](Degree.lean) | [<code>Grows</code>](Degree.lean#L9) | [<code>exists_grows_monomialAt</code>](Degree.lean#L40) | [Ordinary/Main](../../../../Lamination/Ordinary/Main.lean) |
| [Functionals.lean](Functionals.lean) | [<code>Quad</code>](Functionals.lean#L12) | [<code>pull</code>](Functionals.lean#L97) | [Degree](Degree.lean) |
| [Operators.lean](Operators.lean) | [<code>pairAt</code>](Operators.lean#L50) | [<code>exists_isNode</code>](Operators.lean#L84) | [Degree](Degree.lean) |
| [GridInterpolation.lean](GridInterpolation.lean) | — | [<code>grid</code>](GridInterpolation.lean#L63) | [Functionals](Functionals.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>linForm</code>](LinearForms.lean#L13) | [<code>reach_monomial</code>](LinearForms.lean#L100) | [GridInterpolation](GridInterpolation.lean) |
| [NodeCoefficientsCollision.lean](NodeCoefficientsCollision.lean) | — | [<code>exists_collision</code>](NodeCoefficientsCollision.lean#L45) | [LinearForms](LinearForms.lean) |
| [DiagonalCoefficients.lean](DiagonalCoefficients.lean) | — | [<code>exists_pointwise</code>](DiagonalCoefficients.lean#L54) | [NodeCoefficientsCollision](NodeCoefficientsCollision.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_nodes</code>](Main.lean#L36) | [DiagonalCoefficients](DiagonalCoefficients.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [Lamination/Space](../../../../Lamination/Space.lean) → [Nodes/Defs](Defs.lean) |
| Labels | 3 | [Leaves/HermiteGrid](../../../../Labels/Leaves/HermiteGrid.lean) → [Nodes/DiagonalCoefficients](DiagonalCoefficients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PassiveFactor | 2 | [Nodes/Main](Main.lean) → [PassiveFactor/DimensionBound](../PassiveFactor/DimensionBound.lean) |
