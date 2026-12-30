# Elliptic Curves

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves</code>

**Scope.** 0 local files, 127 Lean files including subdirectories, 1,621 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 129 theorem.

## Reading path

One exit from this directory is [Torsion/WeierstrassTorsionCardinality](Torsion/WeierstrassTorsionCardinality.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/WeierstrassTorsionCardinality](Torsion/WeierstrassTorsionCardinality.lean) → [Conclusions/EllipticCurves](../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TateCurve.lineCoeff_eq_zero`

In this subtree, [TateCurve.LineCoefficientsVanish](TateCurve/LineCoefficientsVanish.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall N \thinspace k : \mathbb{N} , 1 \le k \to k \le N \to \mathsf{lineCoeff} \thinspace N \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TateCurve.lineCoeff_eq_zero :
    ∀ N k : ℕ, 1 ≤ k → k ≤ N → lineCoeff N k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["TateCurve.Line<br/>CoefficientsVanish"]
    m2["WeierstrassDefect<br/>Coefficients"]
    m3["TateCurveEquation.<br/>LineCoefficientsVanish"]
    m4["DefectCoefficientsVanish"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [TateCurve.LineCoefficientsVanish](TateCurve/LineCoefficientsVanish.lean) · [TateCurve.WeierstrassDefectCoefficients](../../Definitions/TateCurve/WeierstrassDefectCoefficients.lean) · [TateCurveEquation.LineCoefficientsVanish](../../Proofs/TateCurveEquation/LineCoefficientsVanish.lean) · [TateCurveEquation.DefectCoefficientsVanish](../../Proofs/TateCurveEquation/DefectCoefficientsVanish.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DivisionPolynomials](DivisionPolynomials/README.md) | 11 | [<code>WeierstrassCurve.Affine.Point.smul_some_eq_zero_iff</code>](DivisionPolynomials/WeierstrassTorsionCriterion.lean#L38) |
| [FrobeniusEndomorphism](FrobeniusEndomorphism/README.md) | 15 | [<code>FrobeniusEndo.frobCharEqOnPoints_of_frobenius</code>](FrobeniusEndomorphism/CharacteristicEquationOnPoints.lean#L11) |
| [FunctionField](FunctionField/README.md) | 11 | [<code>WeierstrassCurve.Affine.CoordinateRing.isDedekindDomain</code>](FunctionField/WeierstrassCoordinateRingDedekind.lean#L7) |
| [Multiplication](Multiplication/README.md) | 8 | [<code>WeierstrassCurve.Affine.valuation_mulPull_le_of_ne_zero</code>](Multiplication/WeierstrassPullbackValuationBound.lean#L9) |
| [Reduction](Reduction/README.md) | 10 | [<code>WeierstrassCurve.galoisRepUnramifiedAt_of_hasGoodReduction</code>](Reduction/WeierstrassGaloisUnramifiedOfGoodReduction.lean#L10) |
| [TateCurve](TateCurve/README.md) | 32 | [<code>WeierstrassCurve.exists_addEquiv_point_tateCurve_signTwist_of_variableChange_galois_signBehavior</code>](TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean#L11) |
| [TateCurveAddition](TateCurveAddition/README.md) | 14 | [<code>TateCurve.point_mul_eq_add_of_norm_le_one</code>](TateCurveAddition/ParametrizationAdditive.lean#L14) |
| [TateModule](TateModule/README.md) | 4 | [<code>WeierstrassCurve.tateModuleRep_charpoly_frobenius</code>](TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean#L11) |
| [Torsion](Torsion/README.md) | 6 | [<code>WeierstrassCurve.card_torsion_of_isAlgClosed</code>](Torsion/WeierstrassTorsionCardinality.lean#L9) |
| [VariableChange](VariableChange/README.md) | 3 | [<code>WeierstrassCurve.Affine.Point.vcInvFun_add</code>](VariableChange/WeierstrassInverseAdditive.lean#L6) |
| [WeilPairing](WeilPairing/README.md) | 13 | [<code>WeierstrassCurve.exists_pairing_torsionBy</code>](WeilPairing/WeierstrassTorsionPairingExists.lean#L10) |

## Inputs from outside

377 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 252 | [EllipticTorsion/WeierstrassTorsionCard](../../Proofs/EllipticTorsion/WeierstrassTorsionCard.lean) → [Torsion/WeierstrassTorsionCardinality](Torsion/WeierstrassTorsionCardinality.lean) |
| Definitions | 125 | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) |

## Used outside by

275 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 250 | [Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](Reduction/WeierstrassGaloisUnramifiedOfGoodReduction.lean) → [WeierstrassTateModule/UnramifiedAtGoodPrime](../../Proofs/WeierstrassTateModule/UnramifiedAtGoodPrime.lean) |
| Definitions | 12 | [TateCurveAddition/DifferenceIdentity](TateCurveAddition/DifferenceIdentity.lean) → [TateCurve/TorsionParametrization](../../Definitions/TateCurve/TorsionParametrization.lean) |
| Reciprocity | 12 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
| Functoriality | 1 | [DivisionPolynomials/WeierstrassOddTorsionCriterion](DivisionPolynomials/WeierstrassOddTorsionCriterion.lean) → [TwistedModularCurve/DivisionPolynomialRoots](../../../../Functoriality/SmallRank/EllipticCurves/TwistedModularCurve/DivisionPolynomialRoots.lean) |
