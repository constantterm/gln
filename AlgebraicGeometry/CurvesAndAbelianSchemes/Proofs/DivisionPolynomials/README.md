# Division Polynomials

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.DivisionPolynomials</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,485 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 4 def, 54 theorem, 12 lemma.

## Reading path

One exit from this directory is [WeierstrassMultiplicationBaseChange](WeierstrassMultiplicationBaseChange.lean), imported by [EllipticCurves/DivisionPolynomials/WeierstrassMultipleFormulaBaseChange](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassMultipleFormulaBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[DivisionPolynomials/WeierstrassMultiplicationBaseChange](WeierstrassMultiplicationBaseChange.lean) → [DivisionPolynomials/WeierstrassMultipleFormulaBaseChange](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassMultipleFormulaBaseChange.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twoω_eq_two_mul_ωe`

In this directory, [DivisionPolynomials.WeierstrassMultiplicationY](WeierstrassMultiplicationY.lean#L115) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
W . \mathsf{two} \omega \thinspace n = 2 \cdot W . \omega e \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma twoω_eq_two_mul_ωe
    (n : ℤ) :
    W.twoω n = 2 * W.ωe n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["Weierstrass<br/>MultiplicationY"]
    m2["Elliptic<br/>DivisibilitySequence"]
    m3["Weierstrass<br/>TorsionCriterion"]
    m4["Weierstrass<br/>MultipleOrdinate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../OpenCommand.lean) · [DivisionPolynomials.WeierstrassMultiplicationY](WeierstrassMultiplicationY.lean) · [WeierstrassCurve.EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) · [DivisionPolynomials.WeierstrassTorsionCriterion](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassTorsionCriterion.lean) · [DivisionPolynomials.WeierstrassMultipleOrdinate](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassMultipleOrdinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassDegreeParallelogramLaw.lean](WeierstrassDegreeParallelogramLaw.lean) | [<code>bezoutCoeffFirst</code>](WeierstrassDegreeParallelogramLaw.lean#L108) | [<code>solution</code>](WeierstrassDegreeParallelogramLaw.lean#L438) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassDegreePhiSubPsiSq.lean](WeierstrassDegreePhiSubPsiSq.lean) | — | [<code>solution</code>](WeierstrassDegreePhiSubPsiSq.lean#L20) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassEllipticPsiTwoSqNeZero.lean](WeierstrassEllipticPsiTwoSqNeZero.lean) | — | [<code>solution</code>](WeierstrassEllipticPsiTwoSqNeZero.lean#L43) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassPsiSquare.lean](WeierstrassPsiSquare.lean) | — | [<code>solution</code>](WeierstrassPsiSquare.lean#L28) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassTwoTorsionCriterion.lean](WeierstrassTwoTorsionCriterion.lean) | — | [<code>solution</code>](WeierstrassTwoTorsionCriterion.lean#L43) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassMultiplicationBaseChange.lean](WeierstrassMultiplicationBaseChange.lean) | — | [<code>solution</code>](WeierstrassMultiplicationBaseChange.lean#L100) | [WeierstrassCurve/EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) |
| [WeierstrassMultiplicationFormula.lean](WeierstrassMultiplicationFormula.lean) | — | [<code>solution</code>](WeierstrassMultiplicationFormula.lean#L99) | [WeierstrassCurve/EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) |
| [WeierstrassPhiPsiSqCoprime.lean](WeierstrassPhiPsiSqCoprime.lean) | — | [<code>solution</code>](WeierstrassPhiPsiSqCoprime.lean#L296) | [WeierstrassCurve/EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) |
| [WeierstrassMultiplicationX.lean](WeierstrassMultiplicationX.lean) | — | [<code>solution</code>](WeierstrassMultiplicationX.lean#L169) | [EllipticCurve/DivisionPolynomialOmega](../../Definitions/EllipticCurve/DivisionPolynomialOmega.lean) |
| [WeierstrassMultiplicationY.lean](WeierstrassMultiplicationY.lean) | — | [<code>solution</code>](WeierstrassMultiplicationY.lean#L169) | [EllipticCurve/DivisionPolynomialOmega](../../Definitions/EllipticCurve/DivisionPolynomialOmega.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCommand.lean | 10 | [Proofs/OpenCommand](../OpenCommand.lean) → [DivisionPolynomials/WeierstrassMultiplicationBaseChange](WeierstrassMultiplicationBaseChange.lean) |
| Definitions | 7 | [WeierstrassCurve/EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) → [DivisionPolynomials/WeierstrassMultiplicationBaseChange](WeierstrassMultiplicationBaseChange.lean) |
| Theorems | 2 | [DivisionPolynomials/WeierstrassTorsionCriterion](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassTorsionCriterion.lean) → [DivisionPolynomials/WeierstrassMultiplicationX](WeierstrassMultiplicationX.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 10 | [DivisionPolynomials/WeierstrassMultiplicationBaseChange](WeierstrassMultiplicationBaseChange.lean) → [DivisionPolynomials/WeierstrassMultipleFormulaBaseChange](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassMultipleFormulaBaseChange.lean) |
