# Multiplication

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.Multiplication</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 67 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [WeierstrassPullbackValuationBound](WeierstrassPullbackValuationBound.lean), imported by [Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean). Follow that import in reverse to see the surrounding argument.

[Multiplication/WeierstrassPullbackValuationBound](WeierstrassPullbackValuationBound.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeierstrassPullbackValuationBound.lean](WeierstrassPullbackValuationBound.lean#L9) at line 9

~~~lean
theorem WeierstrassCurve.Affine.valuation_mulPull_le_of_ne_zero {F : Type*} {K : Type*} [Field F] [Field K] [Algebra F K] [DecidableEq K] [IsAlgClosed K] (W : WeierstrassCurve F) [W.IsElliptic] [IsDedek…
~~~

From [WeierstrassDivisible.lean](WeierstrassDivisible.lean#L7) at line 7

~~~lean
theorem WeierstrassCurve.Affine.Point.exists_zsmul_eq_of_isAlgClosed {K : Type*} [Field K] [IsAlgClosed K] [DecidableEq K] (E : WeierstrassCurve K) [E.IsElliptic] {n : ℤ} (hn : n ≠ 0) (P : E.toAffine.Po…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassDegreeParallelogramLaw.lean](WeierstrassDegreeParallelogramLaw.lean) | — | [<code>WeierstrassCurve.Affine.Point.natDegree_parallelogram_law</code>](WeierstrassDegreeParallelogramLaw.lean#L7) | [DivisionPolynomials/WeierstrassDegreeParallelogramLaw](../../../Proofs/DivisionPolynomials/WeierstrassDegreeParallelogramLaw.lean) |
| [WeierstrassKernelCardinalityDegree.lean](WeierstrassKernelCardinalityDegree.lean) | — | [<code>WeierstrassCurve.Affine.Point.card_ker_eq_max_natDegree</code>](WeierstrassKernelCardinalityDegree.lean#L8) | [EllipticTorsion/WeierstrassKernelCardDegree](../../../Proofs/EllipticTorsion/WeierstrassKernelCardDegree.lean) |
| [WeierstrassDivisible.lean](WeierstrassDivisible.lean) | — | [<code>WeierstrassCurve.Affine.Point.exists_zsmul_eq_of_isAlgClosed</code>](WeierstrassDivisible.lean#L7) | [EllipticTorsion/WeierstrassDivisibility](../../../Proofs/EllipticTorsion/WeierstrassDivisibility.lean) |
| [WeierstrassGenericPointMultiple.lean](WeierstrassGenericPointMultiple.lean) | — | [<code>WeierstrassCurve.Affine.zsmul_genericPoint_good</code>](WeierstrassGenericPointMultiple.lean#L9) | [WeierstrassFunctionField/GenericPointMultiple](../../../Proofs/WeierstrassFunctionField/GenericPointMultiple.lean) |
| [WeierstrassPullbackDegreeBound.lean](WeierstrassPullbackDegreeBound.lean) | — | [<code>WeierstrassCurve.Affine.finrank_fieldRange_mulPull_le</code>](WeierstrassPullbackDegreeBound.lean#L9) | [WeierstrassFunctionField/MultiplicationPullbackDegree](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean) |
| [WeierstrassPullbackValuationBound.lean](WeierstrassPullbackValuationBound.lean) | — | [<code>WeierstrassCurve.Affine.valuation_mulPull_le_of_ne_zero</code>](WeierstrassPullbackValuationBound.lean#L9) | [WeierstrassFunctionField/MultiplicationPullbackValuation](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackValuation.lean) |
| [WeierstrassFiberFinite.lean](WeierstrassFiberFinite.lean) | — | [<code>WeierstrassCurve.Affine.fibSet_finite</code>](WeierstrassFiberFinite.lean#L9) | [EllipticTorsion/WeierstrassMultiplicationFibreFinite](../../../Proofs/EllipticTorsion/WeierstrassMultiplicationFibreFinite.lean) |
| [WeierstrassFiberCardinality.lean](WeierstrassFiberCardinality.lean) | — | [<code>WeierstrassCurve.Affine.ncard_fibSet</code>](WeierstrassFiberCardinality.lean#L9) | [EllipticTorsion/WeierstrassMultiplicationFibreCard](../../../Proofs/EllipticTorsion/WeierstrassMultiplicationFibreCard.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 16 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Multiplication/WeierstrassPullbackValuationBound](WeierstrassPullbackValuationBound.lean) |
| Definitions | 5 | [EllipticCurve/FunctionFieldPullback](../../../Definitions/EllipticCurve/FunctionFieldPullback.lean) → [Multiplication/WeierstrassPullbackValuationBound](WeierstrassPullbackValuationBound.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 13 | [Multiplication/WeierstrassPullbackValuationBound](WeierstrassPullbackValuationBound.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
