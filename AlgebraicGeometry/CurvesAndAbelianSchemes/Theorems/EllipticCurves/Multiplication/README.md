# Multiplication

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.Multiplication</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 67 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [WeierstrassPullbackValuationBound](WeierstrassPullbackValuationBound.lean), imported by [Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean). Follow that import in reverse to see the surrounding argument.

[Multiplication/WeierstrassPullbackValuationBound](WeierstrassPullbackValuationBound.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cong_iff`

In a related module on the import path, [EllipticCurve.FunctionFieldPullback](../../../Definitions/EllipticCurve/FunctionFieldPullback.lean#L861) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : L \rbrace$

The conclusion is

$$
v . \mathsf{Cong} \thinspace a \thinspace b \leftrightarrow v \thinspace ( a - b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cong_iff
    {a b : L} :
    v.Cong a b ↔ v (a - b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldPullback"]
    m1["WeierstrassGeneric<br/>PointMultiple"]
    m2["OpenCommand"]
    m3["GenericPointMultiple"]
    m4["WeierstrassNondegeneracy"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[EllipticCurve.FunctionFieldPullback](../../../Definitions/EllipticCurve/FunctionFieldPullback.lean) · [Multiplication.WeierstrassGenericPointMultiple](WeierstrassGenericPointMultiple.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [WeierstrassFunctionField.GenericPointMultiple](../../../Proofs/WeierstrassFunctionField/GenericPointMultiple.lean) · [WeilPairing.WeierstrassNondegeneracy](../../../Proofs/WeilPairing/WeierstrassNondegeneracy.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean)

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
