# Affine Models

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.AffineModels</code>

**Scope.** 13 local files, 15 Lean files including subdirectories, 1,574 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 65 theorem.

## Reading path

One exit from this directory is [TameInertia](TameInertia.lean), imported by [Part11/Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[AffineModels/TameInertia](TameInertia.lean) → [Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TameInertia.lean](TameInertia.lean#L111) at line 111

~~~lean
theorem uniqueGaussPointNoInertia_of (ga : GaussPoints₂) (gu : PowerBasisAtGaussPoints) : UniqueGaussPointNoInertia := by
~~~

From [Part05.lean](Part05.lean#L59) at line 59

~~~lean
theorem gaussPoints_holds : GaussPoints₂ := fun K L _ _ _ _ x t O => ⟨exists_gaussPoint t O, fun R G => ⟨fun f => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Pencil](Pencil/README.md) | 2 | [<code>assembly_statement_holds</code>](Pencil/DenseImage.lean#L47) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedMonicPolynomials.lean](BoundedMonicPolynomials.lean) | [<code>boundedMonicPolynomial</code>](BoundedMonicPolynomials.lean#L26) | [<code>irreducibilitySpreadsOut_holds</code>](BoundedMonicPolynomials.lean#L58) | [MarkedExtensions/DenseActionStatements](../DenseActionStatements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>placeWithPrimeResidueField_holds</code>](Part04.lean#L55) | [MarkedExtensions/DenseActionStatements](../DenseActionStatements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>gaussPoints_holds</code>](Part05.lean#L59) | [MarkedExtensions/DenseActionStatements](../DenseActionStatements.lean) |
| [Part06.lean](Part06.lean) | — | [<code>powerBasisAtGaussPoints_of_gaussPoints</code>](Part06.lean#L65) | [MarkedExtensions/DenseActionStatements](../DenseActionStatements.lean) |
| [ValuationRings.lean](ValuationRings.lean) | [<code>compositePlace₂</code>](ValuationRings.lean#L89) | [<code>exists_surjective_trivial_place_complex</code>](ValuationRings.lean#L267) | [MarkedExtensions/DenseActionStatements](../DenseActionStatements.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>uniqueGaussPointNoInertia_of</code>](TameInertia.lean#L111) | [OpenImageFamilies/Levels](../../SurfaceGroupActions/OpenImageFamilies/Levels.lean) |
| [LevelGeneration.lean](LevelGeneration.lean) | — | [<code>fr_holds</code>](LevelGeneration.lean#L95) | [SurfaceGroupFibre/Main](../SurfaceGroupFibre/Main.lean) |
| [Part07.lean](Part07.lean) | — | [<code>groupOfModel_holds</code>](Part07.lean#L9) | [ZariskiDensity/HyperellipticTower](../../SurfaceGroupActions/ZariskiDensity/HyperellipticTower.lean) |
| [IntegralAffineModel.lean](IntegralAffineModel.lean) | — | [<code>mk_of</code>](IntegralAffineModel.lean#L65) | [FrobeniusLift/Main](../FrobeniusLifts/FrobeniusLift/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>inertiaLiftsToCentralizer_of_gaussPoints</code>](Part01.lean#L76) | [FrobeniusLifts/ConstantFieldCardinality](../FrobeniusLifts/ConstantFieldCardinality.lean) |
| [Part02.lean](Part02.lean) | — | [<code>affineModels_statement_of</code>](Part02.lean#L59) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>metabelianQuotients_of_pullbackAndPushout</code>](Part03.lean#L22) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>MB_and_MK</code>](Main.lean#L21) | [Part03](Part03.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 14 | [GaussValuation/PrimitivePolynomials](../../SurfaceGroupActions/NodalCurves/GaussValuation/PrimitivePolynomials.lean) → [AffineModels/Part05](Part05.lean) |
| DenseActionStatements.lean | 11 | [MarkedExtensions/DenseActionStatements](../DenseActionStatements.lean) → [AffineModels/BoundedMonicPolynomials](BoundedMonicPolynomials.lean) |
| FrobeniusLifts | 3 | [FrobeniusLifts/ConstantFieldCardinality](../FrobeniusLifts/ConstantFieldCardinality.lean) → [AffineModels/Part01](Part01.lean) |
| CuspidalExtensions | 2 | [PuncturedLine/FillingCusp](../../CuspidalExtensions/PuncturedLine/FillingCusp.lean) → [AffineModels/Part01](Part01.lean) |
| FieldTheory | 2 | [FieldTheory/Part05](../FieldTheory/Part05.lean) → [AffineModels/Part03](Part03.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [AffineModels/TameInertia](TameInertia.lean) → [Part05/Part20](../../Curves/Part05/Part20.lean) |
| IrreducibleLayers | 6 | [AffineModels/Part03](Part03.lean) → [IrreducibleLayer/BaseWeights](../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
| LemmasTwo | 6 | [AffineModels/BoundedMonicPolynomials](BoundedMonicPolynomials.lean) → [Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |
| FourPuncturedLine | 4 | [AffineModels/Part05](Part05.lean) → [Tower/PointInLayer](../../FourPuncturedLine/Tower/PointInLayer.lean) |
| Monodromy | 2 | [AffineModels/Part03](Part03.lean) → [LemmasPart03/Part07](../../Monodromy/LemmasPart03/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
