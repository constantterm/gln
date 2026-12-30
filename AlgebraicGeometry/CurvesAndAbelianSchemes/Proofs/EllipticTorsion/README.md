# Elliptic Torsion

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.EllipticTorsion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,812 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 10 def, 67 theorem, 12 lemma.

## Reading path

One exit from this directory is [WeierstrassTorsionCard](WeierstrassTorsionCard.lean), imported by [EllipticCurves/Torsion/WeierstrassTorsionCardinality](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean). Follow that import in reverse to see the surrounding argument.

[EllipticTorsion/WeierstrassTorsionCard](WeierstrassTorsionCard.lean) → [Torsion/WeierstrassTorsionCardinality](../../Theorems/EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeierstrassTorsionCard.lean](WeierstrassTorsionCard.lean#L1330) at line 1330

~~~lean
theorem solution {F : Type*} {K : Type*} [Field F] [Field K] [Algebra F K] [IsAlgClosed K] [DecidableEq K] (W : WeierstrassCurve F) [W.IsElliptic] {n : ℕ} (hn : (n : K) ≠ 0) : Nat.card (Submodule.torsio…
~~~

From [WeierstrassReductionInjective.lean](WeierstrassReductionInjective.lean#L98) at line 98

~~~lean
theorem solution
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
