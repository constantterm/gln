# Affine Curve Towers

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.AffineCurveTowers</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,831 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/LevelQuotients/Levels](../../InfiniteGeometricImage/LevelQuotients/Levels.lean). Follow that import in reverse to see the surrounding argument.

[AffineCurveTowers/Main](Main.lean) → [LevelQuotients/Levels](../../InfiniteGeometricImage/LevelQuotients/Levels.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fg_fld`

In this directory, [AffineCurveTowers.PlaceOverGeneralPoint](PlaceOverGeneralPoint.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace \Omega )$

The conclusion is

$$
\exists k : \mathsf{Subfield} \thinspace \Omega , k = ( \mathsf{matroid} \thinspace \mathbb{Q} \thinspace \Omega ) . \mathsf{closure} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fg_fld
    (S : Set Ω) :
    ∃ k : Subfield Ω, k = (matroid ℚ Ω).closure S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["PlaceOverGeneralPoint"]
    m2["RamifiedTowerDefs"]
    m3["DiscreteValuationCase"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Basic.Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [AffineCurveTowers.PlaceOverGeneralPoint](PlaceOverGeneralPoint.lean) · [MarkedGroups.RamifiedTowerDefs](../RamifiedTowerDefs.lean) · [ProSigmaSurfaceGroups.DiscreteValuationCase](../../ProSigmaSurfaceGroups/DiscreteValuationCase.lean) · [AffineCurveTowers.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeckTransformationLemmas.lean](DeckTransformationLemmas.lean) | [<code>valuesOnSubfieldAreConstants</code>](DeckTransformationLemmas.lean#L10) | [<code>dp_alg</code>](DeckTransformationLemmas.lean#L101) | [Curves/ConstantExtension](../../CuspidalExtensions/Curves/ConstantExtension.lean) |
| [ComparisonOfLifts.lean](ComparisonOfLifts.lean) | — | [<code>fn_cmp</code>](ComparisonOfLifts.lean#L95) | [MarkedGroups/RamifiedTowerDefs](../RamifiedTowerDefs.lean) |
| [ConjugateMarks.lean](ConjugateMarks.lean) | — | [<code>existsMemberAllMovingTypes_of_curvesToAllDimensions</code>](ConjugateMarks.lean#L25) | [MarkedGroups/RamifiedTowerDefs](../RamifiedTowerDefs.lean) |
| [CountableFieldOfDefinition.lean](CountableFieldOfDefinition.lean) | — | [<code>dp_st</code>](CountableFieldOfDefinition.lean#L71) | [DeckTransformationLemmas](DeckTransformationLemmas.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>yn_holds</code>](Lemmas.lean#L8) | [MarkedGroups/RamifiedTowerDefs](../RamifiedTowerDefs.lean) |
| [PlaceOverGeneralPoint.lean](PlaceOverGeneralPoint.lean) | — | [<code>fg_holds</code>](PlaceOverGeneralPoint.lean#L60) | [MarkedGroups/RamifiedTowerDefs](../RamifiedTowerDefs.lean) |
| [PuncturedCurveTower.lean](PuncturedCurveTower.lean) | [<code>placeOfValuationSubringOver</code>](PuncturedCurveTower.lean#L57) | [<code>exists_tower_isRamifiedOnlyAtMarks</code>](PuncturedCurveTower.lean#L69) | [MarkedGroups/RamifiedTowerDefs](../RamifiedTowerDefs.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | — | [<code>multiplyPuncturedCurveTower_of_doubleExists</code>](MarkedGroup.lean#L88) | [PuncturedCurveTower](PuncturedCurveTower.lean) |
| [HyperellipticCurve.lean](HyperellipticCurve.lean) | [<code>isHyperellipticModel</code>](HyperellipticCurve.lean#L95) | [<code>ker_le_ker_of_mem_closedSurfaceCharacters</code>](HyperellipticCurve.lean#L127) | [GoodReduction/InertiaAtGoodPlace](../../SurfaceGroupActions/OnePuncture/GoodReduction/InertiaAtGoodPlace.lean) |
| [PointCoordinates.lean](PointCoordinates.lean) | — | [<code>dp_core</code>](PointCoordinates.lean#L35) | [CountableFieldOfDefinition](CountableFieldOfDefinition.lean) |
| [HyperellipticQuotient.lean](HyperellipticQuotient.lean) | — | [<code>fn_of</code>](HyperellipticQuotient.lean#L24) | [HyperellipticCurve](HyperellipticCurve.lean) |
| [UnramifiedSubfield.lean](UnramifiedSubfield.lean) | — | [<code>qh_holds</code>](UnramifiedSubfield.lean#L19) | [LineFamily/Levels](../../SurfaceGroupActions/GenusOneOnePuncture/LineFamily/Levels.lean) |
| [OpenImageHigherGenus.lean](OpenImageHigherGenus.lean) | — | [<code>hasOpenSymplecticImage_of_two_le_genus</code>](OpenImageHigherGenus.lean#L8) | [Assembly/Existence](../../SurfaceGroupActions/OnePuncture/Assembly/Existence.lean) |
| [DeckTransformation.lean](DeckTransformation.lean) | — | [<code>dp_of</code>](DeckTransformation.lean#L16) | [PointCoordinates](PointCoordinates.lean) |
| [OpenImageGenusOne.lean](OpenImageGenusOne.lean) | — | [<code>open_image_genus_one</code>](OpenImageGenusOne.lean#L7) | [Assembly/Example](../../SurfaceGroupActions/GenusOneOnePuncture/Assembly/Example.lean) |
| [OpenImage.lean](OpenImage.lean) | — | [<code>openImageOnBaseCoverings_holds</code>](OpenImage.lean#L57) | [OpenImageGenusOne](OpenImageGenusOne.lean) |
| [FibreProduct.lean](FibreProduct.lean) | — | [<code>curvesToAllDimensions_holds</code>](FibreProduct.lean#L64) | [CurveTowers/OpenSubgroupIntegralElement](../../SurfaceGroupActions/CurveTowers/OpenSubgroupIntegralElement.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_head</code>](Main.lean#L18) | [FibreProduct](FibreProduct.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 26 | [GenusZero/Main](../../SurfaceGroupActions/GenusZero/Main.lean) → [AffineCurveTowers/Main](Main.lean) |
| RamifiedTowerDefs.lean | 10 | [MarkedGroups/RamifiedTowerDefs](../RamifiedTowerDefs.lean) → [AffineCurveTowers/ConjugateMarks](ConjugateMarks.lean) |
| MarkedCurveFamilies | 3 | [MarkedCurveFamilies/Main](../MarkedCurveFamilies/Main.lean) → [AffineCurveTowers/Main](Main.lean) |
| FramesAndDerivations | 2 | [FramesAndDerivations/ActionOnCharacters](../FramesAndDerivations/ActionOnCharacters.lean) → [AffineCurveTowers/DeckTransformation](DeckTransformation.lean) |
| AbsoluteGrothendieckConjecture | 1 | [PuncturedSurfaceWeights/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) → [AffineCurveTowers/MarkedGroup](MarkedGroup.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 4 | [AffineCurveTowers/Lemmas](Lemmas.lean) → [Tower/KernelFieldStable](../../FourPuncturedLine/Tower/KernelFieldStable.lean) |
| InfiniteGeometricImage | 3 | [AffineCurveTowers/Main](Main.lean) → [LevelQuotients/Levels](../../InfiniteGeometricImage/LevelQuotients/Levels.lean) |
| CommonInertia | 1 | [AffineCurveTowers/MarkedGroup](MarkedGroup.lean) → [CommonInertia/ConjugatePlaces](../CommonInertia/ConjugatePlaces.lean) |
| Curves | 1 | [AffineCurveTowers/PuncturedCurveTower](PuncturedCurveTower.lean) → [Part01/Part13](../../Curves/Part01/Part01/Part13.lean) |
| IrreducibleLayers | 1 | [AffineCurveTowers/FibreProduct](FibreProduct.lean) → [Levels/FiberProduct](../../IrreducibleLayers/Levels/FiberProduct.lean) |
