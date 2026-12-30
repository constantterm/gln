# Function Field

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.FunctionField</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 70 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [WeierstrassCoordinateRingDedekind](WeierstrassCoordinateRingDedekind.lean), imported by [Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/WeierstrassCoordinateRingDedekind](WeierstrassCoordinateRingDedekind.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](../../../Proofs/WeilPairing/WeierstrassExistsPairingOnTorsion.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeierstrassCoordinateRingDedekind.lean](WeierstrassCoordinateRingDedekind.lean#L7) at line 7

~~~lean
theorem WeierstrassCurve.Affine.CoordinateRing.isDedekindDomain {K : Type*} [Field K] [IsAlgClosed K] (W : WeierstrassCurve K) [W.IsElliptic] : IsDedekindDomain W.toAffine.CoordinateRing := by p2m_exact…
~~~

From [WeierstrassConstantOfTrivialDivisor.lean](WeierstrassConstantOfTrivialDivisor.lean#L5) at line 5

~~~lean
theorem WeierstrassCurve.Affine.FunctionField.exists_eq_algebraMap_of_valuation_eq_one {F : Type*} [Field F] {W : WeierstrassCurve F} [IsDedekindDomain W.toAffine.CoordinateRing] {f : W.toAffine.Functio…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
