# Proofs

[Project guide](../../../README.md) · [Up to CurvesAndAbelianSchemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs</code>

**Scope.** 1 local files, 169 Lean files including subdirectories, 65,735 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 284 def, 2 structure, 17 abbrev, 47 instance, 2,203 theorem, 341 lemma.

## Reading path

One exit from this directory is [OpenCommand](OpenCommand.lean), imported by [Curves/FunctionFields/CurveOfAlgebraicallyClosed](../Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean). Follow that import in reverse to see the surrounding argument.

[Proofs/OpenCommand](OpenCommand.lean) → [FunctionFields/CurveOfAlgebraicallyClosed](../Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rowMain`

In this subtree, [Places.OrderZeroIff](Places/OrderZeroIff.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

The conclusion is

$$
v . \mathsf{ord} \thinspace f = 0 \leftrightarrow v . \mathsf{adicValuation} \thinspace f = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rowMain
    {f : F}
    (hf : f ≠ 0) :
    v.ord f = 0 ↔ v.adicValuation f = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["OrderZeroIff"]
    m2["DivisorClassGroup"]
    m3["FundamentalEquality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](OpenCommand.lean) · [Places.OrderZeroIff](Places/OrderZeroIff.lean) · [AlgebraicCurve.DivisorClassGroup](../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [PlaceExtensions.FundamentalEquality](../Theorems/Curves/PlaceExtensions/FundamentalEquality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 5 | [<code>solution</code>](Algebra/DoubleComplexTotalCohomologyProduct.lean#L184) |
| [AlgebraicCurves](AlgebraicCurves/README.md) | 3 | [<code>solution</code>](AlgebraicCurves/ResidueTheorem.lean#L8106) |
| [DivisionPolynomials](DivisionPolynomials/README.md) | 10 | [<code>solution</code>](DivisionPolynomials/WeierstrassMultiplicationBaseChange.lean#L100) |
| [EllipticTorsion](EllipticTorsion/README.md) | 9 | [<code>solution</code>](EllipticTorsion/WeierstrassTorsionCard.lean#L1330) |
| [FrobeniusEndomorphism](FrobeniusEndomorphism/README.md) | 15 | [<code>solution</code>](FrobeniusEndomorphism/CharacteristicEquation.lean#L14) |
| [Parts](Parts/README.md) | 1 | [<code>solution</code>](Parts/TateCurvePoint.lean#L8) |
| [Places](Places/README.md) | 13 | [<code>solution</code>](Places/ExistsPositiveOrder.lean#L33) |
| [Schemes](Schemes/README.md) | 11 | [<code>isIntegral_subscheme_vanishingIdeal</code>](Schemes/ProperIrreducibleBasicOpen.lean#L13) |
| [TateCurve](TateCurve/README.md) | 20 | [<code>solution</code>](TateCurve/NormDiscriminant.lean#L39) |
| [TateCurveAddition](TateCurveAddition/README.md) | 14 | [<code>solution</code>](TateCurveAddition/PointHomomorphism.lean#L461) |
| [TateCurveEquation](TateCurveEquation/README.md) | 9 | [<code>solution</code>](TateCurveEquation/Equation.lean#L11) |
| [TateUniformization](TateUniformization/README.md) | 6 | [<code>solution</code>](TateUniformization/WeierstrassPointsSignTwist.lean#L45) |
| [Valuations](Valuations/README.md) | 9 | [<code>solution</code>](Valuations/FrobeniusCriterion.lean#L138) |
| [WeierstrassFunctionField](WeierstrassFunctionField/README.md) | 14 | [<code>solution</code>](WeierstrassFunctionField/CoordinateRingDedekind.lean#L187) |
| [WeierstrassReduction](WeierstrassReduction/README.md) | 8 | [<code>solution</code>](WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean#L300) |
| [WeierstrassTateModule](WeierstrassTateModule/README.md) | 4 | [<code>solution</code>](WeierstrassTateModule/CharpolyFrobenius.lean#L53) |
| [WeierstrassTorsion](WeierstrassTorsion/README.md) | 4 | [<code>solution</code>](WeierstrassTorsion/FrobeniusCayleyHamilton.lean#L133) |
| [WeilPairing](WeilPairing/README.md) | 13 | [<code>solution</code>](WeilPairing/WeierstrassExistsPairingOnTorsion.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenCommand.lean](OpenCommand.lean) | [<code>openNamespaceCore</code>](OpenCommand.lean#L45) | — | <code>Lean</code> |

## Inputs from outside

498 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 286 | [RationalFunctionField/ResidueTheorem](../Theorems/Curves/RationalFunctionField/ResidueTheorem.lean) → [AlgebraicCurves/ResidueTheorem](AlgebraicCurves/ResidueTheorem.lean) |
| Definitions | 209 | [AlgebraicCurve/AdelicIndex](../Definitions/AlgebraicCurve/AdelicIndex.lean) → [AlgebraicCurves/ResidueTheorem](AlgebraicCurves/ResidueTheorem.lean) |
| ForMathlib | 3 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [AlgebraicCurves/ResidueTheorem](AlgebraicCurves/ResidueTheorem.lean) |

## Used outside by

1,835 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 1,833 | [AlgebraicCurves/ResidueTheorem](AlgebraicCurves/ResidueTheorem.lean) → [RiemannRoch/AlgebraicallyClosed](../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) |
| Functoriality | 2 | [Schemes/InvertibleTensorSection](Schemes/InvertibleTensorSection.lean) → [AbelianSurfaces/WeilBound](../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/WeilBound.lean) |
