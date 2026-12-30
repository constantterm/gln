# Level Zero Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LevelZeroPoints</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,908 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 3 structure, 8 abbrev, 213 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeroPoints/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_surj`

In this directory, [LevelZeroPoints.Cohomology](Cohomology.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} \thinspace C \thinspace \mathsf{f0} \thinspace i )$

Here $\mathbf{N1}$ denotes `LevelZeroCohomology`.

The conclusion is

$$
\exists x \thinspace \mathsf{hx} , \mathsf{cls} \thinspace C \thinspace \mathsf{f0} \thinspace i \thinspace x \thinspace \mathsf{hx} = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_surj
    (v : LevelZeroCohomology C f0 i) :
    ∃ x hx, cls C f0 i x hx = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelMaps"]
    m1["Cohomology"]
    m2["CommutingOperators"]
    m3["MatrixFamilies"]
    m4["ClassMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelZeroPoints.LevelMaps](LevelMaps.lean) · [LevelZeroPoints.Cohomology](Cohomology.lean) · [LevelZeroPoints.CommutingOperators](CommutingOperators.lean) · [LevelZeroPoints.MatrixFamilies](MatrixFamilies.lean) · [LevelZeroPoints.ClassMap](ClassMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>Stab</code>](CommutingOperators.lean#L10) | [<code>lim_scal</code>](CommutingOperators.lean#L154) | <code>Mathlib</code> |
| [Presentations.lean](Presentations.lean) | [<code>Pres</code>](Presentations.lean#L9) | [<code>span_transfer</code>](Presentations.lean#L91) | [CommutingOperators](CommutingOperators.lean) |
| [MatrixFamilies.lean](MatrixFamilies.lean) | [<code>Bdd</code>](MatrixFamilies.lean#L20) | [<code>By_stab</code>](MatrixFamilies.lean#L115) | [Statements/Defs](../Statements/Defs.lean) |
| [LevelMaps.lean](LevelMaps.lean) | [<code>sc</code>](LevelMaps.lean#L43) | [<code>mv_in</code>](LevelMaps.lean#L126) | [GaloisAction/PlacesBelow](../GaloisAction/PlacesBelow.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>LevelZeroCycles</code>](Cohomology.lean#L14) | [<code>emb_scal</code>](Cohomology.lean#L166) | [LevelMaps](LevelMaps.lean) |
| [ClassMap.lean](ClassMap.lean) | [<code>extendedClassMap</code>](ClassMap.lean#L12) | [<code>exists_limit_classMapComp_sub_smul_mem</code>](ClassMap.lean#L154) | [Cohomology](Cohomology.lean) |
| [FormsWithOneSystem.lean](FormsWithOneSystem.lean) | — | [<code>evF_comp_psi</code>](FormsWithOneSystem.lean#L134) | [LevelMaps](LevelMaps.lean) |
| [PointBelow.lean](PointBelow.lean) | [<code>SystemGeneralisedEigenspace</code>](PointBelow.lean#L29) | [<code>core</code>](PointBelow.lean#L95) | [FormsWithOneSystem](FormsWithOneSystem.lean) |
| [PointAsLimit.lean](PointAsLimit.lean) | [<code>seq</code>](PointAsLimit.lean#L48) | [<code>inv_lim</code>](PointAsLimit.lean#L127) | [PointBelow](PointBelow.lean) |
| [SimpleUnobstructed.lean](SimpleUnobstructed.lean) | [<code>Setup</code>](SimpleUnobstructed.lean#L12) | [<code>Setup.unobstructed_of_levelZero</code>](SimpleUnobstructed.lean#L96) | [PointAsLimit](PointAsLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.goodPointEisensteinImplication_holds</code>](Main.lean#L13) | [SimpleUnobstructed](SimpleUnobstructed.lean) |
| [FiniteOrderCharacterValues.lean](FiniteOrderCharacterValues.lean) | [<code>ball</code>](FiniteOrderCharacterValues.lean#L14) | [<code>f0_bounds</code>](FiniteOrderCharacterValues.lean#L219) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [MatrixCongruences.lean](MatrixCongruences.lean) | [<code>pr</code>](MatrixCongruences.lean#L16) | [<code>level</code>](MatrixCongruences.lean#L163) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [IwasawaAlgebraLimits.lean](IwasawaAlgebraLimits.lean) | — | [<code>tend_y</code>](IwasawaAlgebraLimits.lean#L171) | [FiniteOrderCharacterValues](FiniteOrderCharacterValues.lean) |
| [UltrafilterLimitOfSummands.lean](UltrafilterLimitOfSummands.lean) | [<code>Dat</code>](UltrafilterLimitOfSummands.lean#L73) | [<code>op_const</code>](UltrafilterLimitOfSummands.lean#L249) | [MatrixCongruences](MatrixCongruences.lean) |
| [FiniteOrderEmbedding.lean](FiniteOrderEmbedding.lean) | — | [<code>main</code>](FiniteOrderEmbedding.lean#L107) | [UltrafilterLimitOfSummands](UltrafilterLimitOfSummands.lean) |
| [ArithmeticCharacterValues.lean](ArithmeticCharacterValues.lean) | — | [<code>f0_bounds</code>](ArithmeticCharacterValues.lean#L126) | [FiniteOrderEmbedding](FiniteOrderEmbedding.lean) |
| [FiniteOrderPoint.lean](FiniteOrderPoint.lean) | — | [<code>levelZero_finiteOrder_point_holds</code>](FiniteOrderPoint.lean#L6) | [FiniteOrderEmbedding](FiniteOrderEmbedding.lean) |
| [ArithmeticEmbedding.lean](ArithmeticEmbedding.lean) | — | [<code>main</code>](ArithmeticEmbedding.lean#L53) | [ArithmeticCharacterValues](ArithmeticCharacterValues.lean) |
| [ArithmeticPoint.lean](ArithmeticPoint.lean) | — | [<code>h9LvlN_holds</code>](ArithmeticPoint.lean#L7) | [ArithmeticEmbedding](ArithmeticEmbedding.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) → [LevelZeroPoints/ArithmeticPoint](ArithmeticPoint.lean) |
| EigenSystemBounds | 4 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [LevelZeroPoints/FiniteOrderCharacterValues](FiniteOrderCharacterValues.lean) |
| HeckeAlgebras | 2 | [OperatorExistence/RestrictToPlaces](../../HeckeAlgebras/OperatorExistence/RestrictToPlaces.lean) → [LevelZeroPoints/FormsWithOneSystem](FormsWithOneSystem.lean) |
| CoefficientRings | 1 | [CoefficientRings/DivisibilityByNorm](../CoefficientRings/DivisibilityByNorm.lean) → [LevelZeroPoints/FiniteOrderCharacterValues](FiniteOrderCharacterValues.lean) |
| GaloisAction | 1 | [GaloisAction/PlacesBelow](../GaloisAction/PlacesBelow.lean) → [LevelZeroPoints/LevelMaps](LevelMaps.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [LevelZeroPoints/ArithmeticPoint](ArithmeticPoint.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Approximation | 1 | [LevelZeroPoints/IwasawaAlgebraLimits](IwasawaAlgebraLimits.lean) → [Approximation/SequenceOfPoints](../Approximation/SequenceOfPoints.lean) |
| FamilyThroughPoint | 1 | [LevelZeroPoints/LevelMaps](LevelMaps.lean) → [FamilyThroughPoint/HeckePolynomialGaloisInvariance](../FamilyThroughPoint/HeckePolynomialGaloisInvariance.lean) |
| SeparatingHeckeElement | 1 | [LevelZeroPoints/PointBelow](PointBelow.lean) → [SeparatingHeckeElement/PointsOverOrigin](../SeparatingHeckeElement/PointsOverOrigin.lean) |
