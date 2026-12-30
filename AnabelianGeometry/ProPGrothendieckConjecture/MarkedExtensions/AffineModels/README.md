# Affine Models

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.AffineModels</code>

**Scope.** 13 local files, 15 Lean files including subdirectories, 1,574 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 65 theorem.

## Reading path

One exit from this directory is [TameInertia](TameInertia.lean), imported by [Part11/Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[AffineModels/TameInertia](TameInertia.lean) → [Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residue_eq_zero_iff_valuation_lt_one₄`

In this directory, [AffineModels.Part06](Part06.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( R : \mathbf{N1} \thinspace L )$

- $( y : R )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{residue} \thinspace R \thinspace y = 0 \leftrightarrow R . \mathsf{valuation} \thinspace y \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_eq_zero_iff_valuation_lt_one₄
    {L : Type}
    [Field L]
    (R : ValuationSubring L)
    (y : R) :
    residue R y = 0 ↔ R.valuation y < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseActionStatements"]
    m1["Part06"]
    m2["Main"]
    m3["Part30"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MarkedExtensions.DenseActionStatements](../DenseActionStatements.lean) · [AffineModels.Part06](Part06.lean) · [AffineModels.Main](Main.lean) · [Lemmas.Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean)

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
