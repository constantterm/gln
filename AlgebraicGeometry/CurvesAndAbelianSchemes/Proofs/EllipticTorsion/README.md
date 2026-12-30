# Elliptic Torsion

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.EllipticTorsion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,812 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 10 def, 67 theorem, 12 lemma.

## Reading path

One exit from this directory is [WeierstrassTorsionCard](WeierstrassTorsionCard.lean), imported by [EllipticCurves/Torsion/WeierstrassTorsionCardinality](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean). Follow that import in reverse to see the surrounding argument.

[EllipticTorsion/WeierstrassTorsionCard](WeierstrassTorsionCard.lean) → [Torsion/WeierstrassTorsionCardinality](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsionAuxiliaryPolynomial_ne_zero`

In this directory, [EllipticTorsion.WeierstrassTorsionCard](WeierstrassTorsionCard.lean#L570) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

Here $\mathbf{N1}$ denotes `torsionAuxiliaryPolynomial`.

The conclusion is

$$
\mathbf{N1} \thinspace W \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma torsionAuxiliaryPolynomial_ne_zero
    (x : K) :
    torsionAuxiliaryPolynomial W x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["WeierstrassTorsionCard"]
    m2["Elliptic<br/>DivisibilitySequence"]
    m3["Weierstrass<br/>TorsionCardinality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../OpenCommand.lean) · [EllipticTorsion.WeierstrassTorsionCard](WeierstrassTorsionCard.lean) · [WeierstrassCurve.EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) · [Torsion.WeierstrassTorsionCardinality](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionEquivZModProduct.lean](TorsionEquivZModProduct.lean) | [<code>pSmulHom</code>](TorsionEquivZModProduct.lean#L31) | [<code>solution</code>](TorsionEquivZModProduct.lean#L360) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassKernelCardDegree.lean](WeierstrassKernelCardDegree.lean) | [<code>fiberEquivKer</code>](WeierstrassKernelCardDegree.lean#L17) | [<code>solution</code>](WeierstrassKernelCardDegree.lean#L284) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassNonintegralPointValuation.lean](WeierstrassNonintegralPointValuation.lean) | — | [<code>solution</code>](WeierstrassNonintegralPointValuation.lean#L120) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassDivisibility.lean](WeierstrassDivisibility.lean) | — | [<code>solution</code>](WeierstrassDivisibility.lean#L375) | [WeierstrassCurve/EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) |
| [WeierstrassTorsionCard.lean](WeierstrassTorsionCard.lean) | [<code>nTorsion</code>](WeierstrassTorsionCard.lean#L308) | [<code>solution</code>](WeierstrassTorsionCard.lean#L1330) | [WeierstrassCurve/EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) |
| [WeierstrassReductionInjective.lean](WeierstrassReductionInjective.lean) | — | [<code>solution</code>](WeierstrassReductionInjective.lean#L98) | [Reduction/WeierstrassReductionKernel](../../Theorems/EllipticCurves/Reduction/WeierstrassReductionKernel.lean) |
| [WeierstrassPrimeTorsionBound.lean](WeierstrassPrimeTorsionBound.lean) | — | [<code>solution</code>](WeierstrassPrimeTorsionBound.lean#L10) | [Torsion/WeierstrassTorsionStructure](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionStructure.lean) |
| [WeierstrassMultiplicationFibreFinite.lean](WeierstrassMultiplicationFibreFinite.lean) | — | [<code>solution</code>](WeierstrassMultiplicationFibreFinite.lean#L56) | [EllipticCurve/WeilPairing](../../Definitions/EllipticCurve/WeilPairing.lean) |
| [WeierstrassMultiplicationFibreCard.lean](WeierstrassMultiplicationFibreCard.lean) | — | [<code>solution</code>](WeierstrassMultiplicationFibreCard.lean#L68) | [Multiplication/WeierstrassFiberFinite](../../Theorems/EllipticCurves/Multiplication/WeierstrassFiberFinite.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCommand.lean | 9 | [Proofs/OpenCommand](../OpenCommand.lean) → [EllipticTorsion/WeierstrassTorsionCard](WeierstrassTorsionCard.lean) |
| Theorems | 7 | [DivisionPolynomials/WeierstrassTorsionCriterion](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassTorsionCriterion.lean) → [EllipticTorsion/WeierstrassReductionInjective](WeierstrassReductionInjective.lean) |
| Definitions | 5 | [WeierstrassCurve/EllipticDivisibilitySequence](../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) → [EllipticTorsion/WeierstrassTorsionCard](WeierstrassTorsionCard.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 9 | [EllipticTorsion/WeierstrassTorsionCard](WeierstrassTorsionCard.lean) → [Torsion/WeierstrassTorsionCardinality](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean) |
