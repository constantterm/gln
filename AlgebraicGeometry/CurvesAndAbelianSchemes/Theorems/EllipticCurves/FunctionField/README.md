# Function Field

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.FunctionField</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 70 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [WeierstrassCoordinateRingDedekind](WeierstrassCoordinateRingDedekind.lean), imported by [Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/WeierstrassCoordinateRingDedekind](WeierstrassCoordinateRingDedekind.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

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
    m1["WeierstrassGalois<br/>ActionOnPlaces"]
    m2["OpenCommand"]
    m3["TorsionGalois<br/>Irreducibility"]
    m4["WeierstrassWeil<br/>FunctionGalois"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[EllipticCurve.FunctionFieldPullback](../../../Definitions/EllipticCurve/FunctionFieldPullback.lean) · [FunctionField.WeierstrassGaloisActionOnPlaces](WeierstrassGaloisActionOnPlaces.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [FreyCurve.TorsionGaloisIrreducibility](../../../Definitions/FreyCurve/TorsionGaloisIrreducibility.lean) · [WeilPairing.WeierstrassWeilFunctionGalois](../../../Proofs/WeilPairing/WeierstrassWeilFunctionGalois.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassGeneratedByCoordinates.lean](WeierstrassGeneratedByCoordinates.lean) | — | [<code>WeierstrassCurve.Affine.FunctionField.adjoin_X_Y_eq_top</code>](WeierstrassGeneratedByCoordinates.lean#L5) | [WeierstrassFunctionField/Generators](../../../Proofs/WeierstrassFunctionField/Generators.lean) |
| [WeierstrassNormDegreeDivisorCount.lean](WeierstrassNormDegreeDivisorCount.lean) | — | [<code>WeierstrassCurve.Affine.CoordinateRing.natDegree_norm_eq_finsum_count</code>](WeierstrassNormDegreeDivisorCount.lean#L6) | [WeierstrassFunctionField/NormDegreeCount](../../../Proofs/WeierstrassFunctionField/NormDegreeCount.lean) |
| [WeierstrassPlaceAtInfinityUnique.lean](WeierstrassPlaceAtInfinityUnique.lean) | — | [<code>WeierstrassCurve.Affine.FunctionField.eq_valuationSubring_of_X_not_mem</code>](WeierstrassPlaceAtInfinityUnique.lean#L5) | [WeierstrassFunctionField/PlaceAtInfinityUnique](../../../Proofs/WeierstrassFunctionField/PlaceAtInfinityUnique.lean) |
| [WeierstrassPrincipalDivisorCriterion.lean](WeierstrassPrincipalDivisorCriterion.lean) | — | [<code>WeierstrassCurve.Affine.CoordinateRing.isPrincipal_prod_XYIdeal_zpow_iff</code>](WeierstrassPrincipalDivisorCriterion.lean#L7) | [WeierstrassFunctionField/PrincipalDivisorCriterion](../../../Proofs/WeierstrassFunctionField/PrincipalDivisorCriterion.lean) |
| [WeierstrassConstantOfTrivialDivisor.lean](WeierstrassConstantOfTrivialDivisor.lean) | — | [<code>WeierstrassCurve.Affine.FunctionField.exists_eq_algebraMap_of_valuation_eq_one</code>](WeierstrassConstantOfTrivialDivisor.lean#L5) | [WeierstrassFunctionField/UnitsAreConstant](../../../Proofs/WeierstrassFunctionField/UnitsAreConstant.lean) |
| [WeierstrassPlaceAtInfinityExists.lean](WeierstrassPlaceAtInfinityExists.lean) | — | [<code>WeierstrassCurve.Affine.FunctionField.exists_valuation_eq_exp_natDegree_norm</code>](WeierstrassPlaceAtInfinityExists.lean#L5) | [WeierstrassFunctionField/ValuationAtInfinity](../../../Proofs/WeierstrassFunctionField/ValuationAtInfinity.lean) |
| [WeierstrassCoordinateRingDedekind.lean](WeierstrassCoordinateRingDedekind.lean) | — | [<code>WeierstrassCurve.Affine.CoordinateRing.isDedekindDomain</code>](WeierstrassCoordinateRingDedekind.lean#L7) | [WeierstrassFunctionField/CoordinateRingDedekind](../../../Proofs/WeierstrassFunctionField/CoordinateRingDedekind.lean) |
| [WeierstrassGaloisActionOnPlaces.lean](WeierstrassGaloisActionOnPlaces.lean) | — | [<code>WeierstrassCurve.Affine.valuation_placeOf_smul_of_algEquiv</code>](WeierstrassGaloisActionOnPlaces.lean#L9) | [WeierstrassFunctionField/GaloisActionOnPlaces](../../../Proofs/WeierstrassFunctionField/GaloisActionOnPlaces.lean) |
| [WeierstrassTranslationValuationBound.lean](WeierstrassTranslationValuationBound.lean) | — | [<code>WeierstrassCurve.Affine.valuation_transEquiv_le</code>](WeierstrassTranslationValuationBound.lean#L7) | [WeierstrassFunctionField/TranslationValuation](../../../Proofs/WeierstrassFunctionField/TranslationValuation.lean) |
| [WeierstrassTranslationValuationAtNegative.lean](WeierstrassTranslationValuationAtNegative.lean) | — | [<code>WeierstrassCurve.Affine.valuation_placeOf_neg_transEquiv_algebraMap</code>](WeierstrassTranslationValuationAtNegative.lean#L7) | [WeierstrassFunctionField/TranslationValuationAtInfinity](../../../Proofs/WeierstrassFunctionField/TranslationValuationAtInfinity.lean) |
| [WeierstrassTranslationValuationDoubling.lean](WeierstrassTranslationValuationDoubling.lean) | — | [<code>WeierstrassCurve.Affine.valuation_transEquiv_le_self</code>](WeierstrassTranslationValuationDoubling.lean#L7) | [WeierstrassFunctionField/TranslationValuationDoubling](../../../Proofs/WeierstrassFunctionField/TranslationValuationDoubling.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 22 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FunctionField/WeierstrassCoordinateRingDedekind](WeierstrassCoordinateRingDedekind.lean) |
| Definitions | 5 | [EllipticCurve/FunctionFieldPullback](../../../Definitions/EllipticCurve/FunctionFieldPullback.lean) → [FunctionField/WeierstrassGaloisActionOnPlaces](WeierstrassGaloisActionOnPlaces.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 14 | [FunctionField/WeierstrassCoordinateRingDedekind](WeierstrassCoordinateRingDedekind.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean) |
