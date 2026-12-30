# Abelian Varieties

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.AbelianVarieties</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 32,789 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 415 def, 33 structure, 1 class, 54 abbrev, 15 instance, 1,799 theorem, 45 lemma.

## Reading path

One exit from this directory is [ComplexUniformization/PeriodExistence](ComplexUniformization/PeriodExistence.lean), imported by [Assembly/UnitaryShimuraVariety/Main](../Assembly/UnitaryShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[ComplexUniformization/PeriodExistence](ComplexUniformization/PeriodExistence.lean) → [UnitaryShimuraVariety/Main](../Assembly/UnitaryShimuraVariety/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ComplexUniformization/PeriodExistence.lean](ComplexUniformization/PeriodExistence.lean#L10) at line 10

~~~lean
theorem periodExists_of_hypotheses (per : UniformisationInFamilies) (uniformisationExists₄ : UniformisationExists₂) (unsurj : UniformisationSurjective₃) (uniff : UnIff) (ent : Entry) (lv : LevelStructur…
~~~

From [AbelianSchemes/BaseChange.lean](AbelianSchemes/BaseChange.lean#L96) at line 96

~~~lean
theorem factor_holds : Factor := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSchemes](AbelianSchemes/README.md) | 27 | [<code>factor_holds</code>](AbelianSchemes/BaseChange.lean#L96) |
| [AbelianSurfaces](AbelianSurfaces/README.md) | 13 | [<code>weilBoundAbelianVariety_holds</code>](AbelianSurfaces/WeilBound.lean#L1424) |
| [ComplexUniformization](ComplexUniformization/README.md) | 16 | [<code>periodExists_of_hypotheses</code>](ComplexUniformization/PeriodExistence.lean#L10) |
| [PotentialGoodReduction](PotentialGoodReduction/README.md) | 5 | [<code>divisionPlaceOverPrime₂</code>](PotentialGoodReduction/EtaleIsogeny.lean#L1193) |
| [PotentialRealMultiplication](PotentialRealMultiplication/README.md) | 6 | [<code>surfLOfVan</code>](PotentialRealMultiplication/HomomorphismOrigin.lean#L677) |

## Inputs from outside

403 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 269 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [AbelianSchemes/BaseChange](AbelianSchemes/BaseChange.lean) |
| ModuliSpaces | 42 | [PeriodMap/ExponentialMap](../ModuliSpaces/PeriodMap/ExponentialMap.lean) → [ComplexUniformization/PeriodExistence](ComplexUniformization/PeriodExistence.lean) |
| Statements | 29 | [UnitaryShimura/ShimuraVariety](../Statements/UnitaryShimura/ShimuraVariety.lean) → [ComplexUniformization/SimilitudeConjugacy](ComplexUniformization/SimilitudeConjugacy.lean) |
| GaloisRepresentations | 24 | [AbelianSurfaces/IdelicHilbertNinety](../GaloisRepresentations/AbelianSurfaces/IdelicHilbertNinety.lean) → [AbelianSurfaces/GroupObjectPullback](AbelianSurfaces/GroupObjectPullback.lean) |
| EllipticCurves | 8 | [TateModule/TorsionFields](../EllipticCurves/TateModule/TorsionFields.lean) → [AbelianSurfaces/WeilBound](AbelianSurfaces/WeilBound.lean) |

## Used outside by

464 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 222 | [AbelianSchemes/FrobeniusSymmetricTensors](AbelianSchemes/FrobeniusSymmetricTensors.lean) → [TwistedShimuraVariety/Main](../ModuliSpaces/TwistedShimuraVariety/Main.lean) |
| Reciprocity | 157 | [AbelianSchemes/BaseChange](AbelianSchemes/BaseChange.lean) → [IwahoriLevel/IntegralPoints](../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
| Assembly | 37 | [ComplexUniformization/PeriodExistence](ComplexUniformization/PeriodExistence.lean) → [UnitaryShimuraVariety/Main](../Assembly/UnitaryShimuraVariety/Main.lean) |
| Statements | 12 | [AbelianSchemes/BaseChange](AbelianSchemes/BaseChange.lean) → [UnitaryShimuraVariety/ShimuraDatum](../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) |
| AutomorphicForms | 11 | [AbelianSurfaces/GroupObjectPullback](AbelianSurfaces/GroupObjectPullback.lean) → [AbelianSurfaceModularity/AuxiliaryCurve](../AutomorphicForms/AbelianSurfaceModularity/AuxiliaryCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
