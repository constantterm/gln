# Coefficient Rings

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CoefficientRings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,085 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 5 instance, 44 theorem, 14 lemma.

## Reading path

One exit from this directory is [FiniteOrderPointRing](FiniteOrderPointRing.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientRings/FiniteOrderPointRing](FiniteOrderPointRing.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residueMap_eq_rho`

In this directory, [CoefficientRings.GroupRingAugmentation](GroupRingAugmentation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{MonoidAlgebra} \thinspace ( \mathbf{N1} \thinspace D \thinspace c ) \thinspace ( \mathbf{N2} \thinspace D \thinspace n ) )$

Here $\mathbf{N1}$ denotes `WeightIwasawaAlgebra`, $\mathbf{N2}$ denotes `DiamondGroupModPow`, $\mathbf{N3}$ denotes `levelAlgebraAugmentation`.

The conclusion is

$$
\mathbf{N3} \thinspace D \thinspace c \thinspace n \thinspace y = \mathsf{rho} \thinspace D \thinspace c \thinspace n \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueMap_eq_rho
    (y : MonoidAlgebra (WeightIwasawaAlgebra D c) (DiamondGroupModPow D n)) :
    levelAlgebraAugmentation D c n y = rho D c n y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisibilityByNorm"]
    m1["GroupRingAugmentation"]
    m2["GroupRingCompleteness"]
    m3["UniversalProperty"]
    m4["Openness"]
    m5["AugmentationIdeal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CoefficientRings.DivisibilityByNorm](DivisibilityByNorm.lean) · [CoefficientRings.GroupRingAugmentation](GroupRingAugmentation.lean) · [CoefficientRings.GroupRingCompleteness](GroupRingCompleteness.lean) · [IwasawaAlgebra.UniversalProperty](../../../SolubleLayers/Algebra/IwasawaAlgebra/UniversalProperty.lean) · [CoefficientRings.Openness](Openness.lean) · [ModelReduction.AugmentationIdeal](../ModelReduction/AugmentationIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingCompleteness.lean](GroupRingCompleteness.lean) | — | [<code>core</code>](GroupRingCompleteness.lean#L24) | [IwasawaAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/IwasawaAlgebra/AdicCompleteness.lean) |
| [UnitGroupQuotient.lean](UnitGroupQuotient.lean) | [<code>Good</code>](UnitGroupQuotient.lean#L10) | [<code>isFiniteZpModule_of_surjective_units</code>](UnitGroupQuotient.lean#L222) | [IwasawaAlgebra/ZpModules](../../../SolubleLayers/Algebra/IwasawaAlgebra/ZpModules.lean) |
| [DivisibilityByNorm.lean](DivisibilityByNorm.lean) | [<code>P_finite</code>](DivisibilityByNorm.lean#L25) | [<code>O_dvd</code>](DivisibilityByNorm.lean#L104) | [UnitGroupQuotient](UnitGroupQuotient.lean) |
| [GroupRingAugmentation.lean](GroupRingAugmentation.lean) | [<code>rho</code>](GroupRingAugmentation.lean#L21) | [<code>iwasawaCompleteForOpenIdeals_holds</code>](GroupRingAugmentation.lean#L50) | [DivisibilityByNorm](DivisibilityByNorm.lean) |
| [ImageRing.lean](ImageRing.lean) | — | [<code>_root_.ArtinGalois.Fam.aInt_holds</code>](ImageRing.lean#L196) | [FiniteModel/IntegralModel](../../Statements/FiniteModel/IntegralModel.lean) |
| [Openness.lean](Openness.lean) | — | [<code>ArtinGalois.Fam.aKOpen_holds</code>](Openness.lean#L92) | [GroupRingAugmentation](GroupRingAugmentation.lean) |
| [LevelZeroImageRing.lean](LevelZeroImageRing.lean) | — | [<code>_root_.ArtinGalois.Fam.aInt0c_holds</code>](LevelZeroImageRing.lean#L124) | [ImageRing](ImageRing.lean) |
| [FiniteOrderPointRing.lean](FiniteOrderPointRing.lean) | — | [<code>_root_.ArtinGalois.Fam.aIntS_holds</code>](FiniteOrderPointRing.lean#L10) | [ImageRing](ImageRing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [CohomologyComparison/FiniteModelHecke](../../Statements/CohomologyComparison/FiniteModelHecke.lean) → [CoefficientRings/FiniteOrderPointRing](FiniteOrderPointRing.lean) |
| SolubleLayers | 5 | [IwasawaAlgebra/UniversalProperty](../../../SolubleLayers/Algebra/IwasawaAlgebra/UniversalProperty.lean) → [CoefficientRings/DivisibilityByNorm](DivisibilityByNorm.lean) |
| Bases | 1 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [CoefficientRings/Openness](Openness.lean) |
| EisensteinPoints | 1 | [EisensteinPoints/OccurringValuesIntegral](../EisensteinPoints/OccurringValuesIntegral.lean) → [CoefficientRings/ImageRing](ImageRing.lean) |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [CoefficientRings/DivisibilityByNorm](DivisibilityByNorm.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [CoefficientRings/FiniteOrderPointRing](FiniteOrderPointRing.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Specialization | 2 | [CoefficientRings/GroupRingAugmentation](GroupRingAugmentation.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |
| DihedralFamily | 1 | [CoefficientRings/DivisibilityByNorm](DivisibilityByNorm.lean) → [DihedralFamily/NonabelianDescent](../DihedralFamily/NonabelianDescent.lean) |
| FamilyThroughPoint | 1 | [CoefficientRings/DivisibilityByNorm](DivisibilityByNorm.lean) → [FamilyThroughPoint/FiniteOrderCharacters](../FamilyThroughPoint/FiniteOrderCharacters.lean) |
| GaloisRepresentations | 1 | [CoefficientRings/DivisibilityByNorm](DivisibilityByNorm.lean) → [DihedralInduction/InertiaAtSmallPlaces](../../GaloisRepresentations/DihedralInduction/InertiaAtSmallPlaces.lean) |
