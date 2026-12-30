# Irreducible Layer

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.IrreducibleLayer</code>

**Scope.** 28 local files, 46 Lean files including subdirectories, 4,255 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def, 1 structure, 205 theorem.

## Reading path

One exit from this directory is [InertiaAtPlace](InertiaAtPlace.lean), imported by [LemmasTwo/SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean). Follow that import in reverse to see the surrounding argument.

[IrreducibleLayer/InertiaAtPlace](InertiaAtPlace.lean) → [SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_isAlgebraic₆`

In this directory, [IrreducibleLayer.IntegralOrder](IntegralOrder.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \Omega \rbrace$

- $( h : \mathsf{IsAlgebraic} \thinspace k \thinspace c )$

The conclusion is

$$
\exists b , \mathsf{algebraMap} \thinspace k \thinspace \Omega \thinspace b = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_isAlgebraic₆
    {c : Ω}
    (h : IsAlgebraic k c) :
    ∃ b, algebraMap k Ω b = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["IntegralOrder"]
    m2["Part05"]
    m3["TameInertia"]
    m4["DiscLocalRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IrreducibleLayer.Statements](Statements.lean) · [IrreducibleLayer.IntegralOrder](IntegralOrder.lean) · [AffineModels.Part05](../../MarkedExtensions/AffineModels/Part05.lean) · [MarkedLine.TameInertia](../../MarkedLine/TameInertia.lean) · [IrreducibleLayer.DiscLocalRing](DiscLocalRing.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Family](Family/README.md) | 2 | [<code>complexBaseSingleLayerCriterion_of₂</code>](Family/Part01.lean#L13) |
| [Lemmas](Lemmas/README.md) | 12 | [<code>specializationOfConstantField_holds</code>](Lemmas/Part02.lean#L41) |
| [Normalizer](Normalizer/README.md) | 4 | [<code>f0_main</code>](Normalizer/Part01.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>irreducible_layer_of_relIndex_ne_zero</code>](FiniteIndex.lean#L92) | [IrreducibleLayers/CharacteristicLayerStatements](../CharacteristicLayerStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>ConjugatesActionBy</code>](Statements.lean#L17) | — | [Statements/Defs](../InertiaAction/Statements/Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>finiteGeometric_and_singleLayer_of</code>](Assembly.lean#L4) | [Statements](Statements.lean) |
| [CurveCriterionStatement.lean](CurveCriterionStatement.lean) | [<code>SingleLayerCurveCriterion</code>](CurveCriterionStatement.lean#L5) | — | [Statements](Statements.lean) |
| [DualNumberTrace.lean](DualNumberTrace.lean) | — | [<code>snd_eq_zero_of_mul_det_eq_trace_pow</code>](DualNumberTrace.lean#L61) | [Statements](Statements.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>dualNumberToCompletion</code>](DualNumbers.lean#L10) | [<code>e0_holds</code>](DualNumbers.lean#L67) | [Statements](Statements.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | — | [<code>hp_of</code>](EmbeddingExtension.lean#L105) | [Statements](Statements.lean) |
| [FieldCaseStatement.lean](FieldCaseStatement.lean) | [<code>FieldCaseHyperbolicCriterion</code>](FieldCaseStatement.lean#L5) | — | [Statements](Statements.lean) |
| [InertiaAtPlace.lean](InertiaAtPlace.lean) | — | [<code>exists_place_inertia_of_point_inertia</code>](InertiaAtPlace.lean#L104) | [Statements](Statements.lean) |
| [IntegralOrder.lean](IntegralOrder.lean) | [<code>isPlaceOver₂</code>](IntegralOrder.lean#L63) | [<code>isPlaceOver₂.ur</code>](IntegralOrder.lean#L151) | [Statements](Statements.lean) |
| [UnramifiedQuotients.lean](UnramifiedQuotients.lean) | — | [<code>sc_holds</code>](UnramifiedQuotients.lean#L54) | [Statements](Statements.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>oneVariableCharacterStatement_of</code>](Unramified.lean#L43) | [InertiaAtPlace](InertiaAtPlace.lean) |
| [DiscLocalRing.lean](DiscLocalRing.lean) | [<code>duS</code>](DiscLocalRing.lean#L12) | [<code>discHasNoDegreePCover_holds</code>](DiscLocalRing.lean#L104) | [IntegralOrder](IntegralOrder.lean) |
| [CenterOfPlace.lean](CenterOfPlace.lean) | — | [<code>fg_holds</code>](CenterOfPlace.lean#L25) | [UnramifiedQuotients](UnramifiedQuotients.lean) |
| [GeometricFiniteness.lean](GeometricFiniteness.lean) | — | [<code>singleIrreducibleLayerTheorem_of</code>](GeometricFiniteness.lean#L200) | [Statements](Statements.lean) |
| [BaseWeights.lean](BaseWeights.lean) | — | [<code>isOfFinOrder_and_not_of_isWeightedBase</code>](BaseWeights.lean#L123) | [Statements](Statements.lean) |
| [BaseWeightsMain.lean](BaseWeightsMain.lean) | — | [<code>finiteGeometricInfiniteFrobenius_of_multiplier</code>](BaseWeightsMain.lean#L6) | [BaseWeights](BaseWeights.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>rc_fr</code>](FrobeniusLift.lean#L152) | [Statements](Statements.lean) |
| [InnerGroupReducible.lean](InnerGroupReducible.lean) | — | [<code>not_irreducible_layer_conj_range</code>](InnerGroupReducible.lean#L8) | [FiniteIndex](FiniteIndex.lean) |
| [FrobeniusLiftMain.lean](FrobeniusLiftMain.lean) | — | [<code>rc_of</code>](FrobeniusLiftMain.lean#L140) | [FrobeniusLift](FrobeniusLift.lean) |
| [CurveSecondHomology.lean](CurveSecondHomology.lean) | — | [<code>purelyTranscendentalExample_of</code>](CurveSecondHomology.lean#L73) | [CurveCriterionStatement](CurveCriterionStatement.lean) |
| [FiniteIndexMain.lean](FiniteIndexMain.lean) | — | [<code>fieldCaseHyperbolicCriterion_of</code>](FiniteIndexMain.lean#L43) | [CurveSecondHomology](CurveSecondHomology.lean) |
| [DualNumberTraceMain.lean](DualNumberTraceMain.lean) | — | [<code>lowWeightStableSpaceIsDirections_of_steps</code>](DualNumberTraceMain.lean#L42) | [DualNumberTrace](DualNumberTrace.lean) |
| [IntegersInClosure.lean](IntegersInClosure.lean) | [<code>padicIntToAlgCl</code>](IntegersInClosure.lean#L9) | [<code>largeEigenvaluesLargeMultiplier_holds</code>](IntegersInClosure.lean#L38) | [Statements](Statements.lean) |
| [LevelTower.lean](LevelTower.lean) | — | [<code>exists_branchedGaloisCover_of_level</code>](LevelTower.lean#L54) | [FiniteIndexMain](FiniteIndexMain.lean) |
| [LevelTowerMain.lean](LevelTowerMain.lean) | — | [<code>fieldCaseCuspidalCriterion_of</code>](LevelTowerMain.lean#L15) | [LevelTower](LevelTower.lean) |
| [Main.lean](Main.lean) | — | [<code>complexBaseCriterion_and_singleIrreducibleLayer</code>](Main.lean#L32) | [IntegersInClosure](IntegersInClosure.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>full_k</code>](Conclusion.lean#L13) | [Main](Main.lean) |

## Inputs from outside

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensions | 19 | [Resolvent/Eigenvector](../../MarkedExtensions/FieldTheory/Resolvent/Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](InertiaAtPlace.lean) |
| FrattiniDescent | 17 | [AbelianQuotient/Main](../FrattiniDescent/AbelianQuotient/Main.lean) → [Normalizer/Part02](Normalizer/Part02.lean) |
| Automorphisms | 12 | [Automorphisms/InertiaFixesConstants](../Automorphisms/InertiaFixesConstants.lean) → [IrreducibleLayer/BaseWeights](BaseWeights.lean) |
| SurfaceGroupCase | 12 | [Main/Main](../SurfaceGroupCase/Main/Main.lean) → [IrreducibleLayer/IntegersInClosure](IntegersInClosure.lean) |
| CommutingPowers | 6 | [CommutingPowers/FrattiniOpen](../CommutingPowers/FrattiniOpen.lean) → [IrreducibleLayer/BaseWeights](BaseWeights.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 19 | [Lemmas/Part06](Lemmas/Part06.lean) → [Steps/Part05](../../InfiniteGeometricImage/UnramifiedExtensions/Steps/Part05.lean) |
| LemmasTwo | 13 | [IrreducibleLayer/InertiaAtPlace](InertiaAtPlace.lean) → [SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean) |
| ReciprocityLaw | 2 | [Family/Part01](Family/Part01.lean) → [UnrestrictedRamification/HeckeWeilWeight](../../../ReciprocityLaw/UnrestrictedRamification/HeckeWeilWeight.lean) |
| AtEveryPrime | 1 | [IrreducibleLayer/BaseWeights](BaseWeights.lean) → [IrreducibleLayer/BaseWeights](../../../AtEveryPrime/ProPGrothendieckConjecture/IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
| Semisimplicity | 1 | [IrreducibleLayer/Statements](Statements.lean) → [Semisimplicity/CurveLayersStatements](../../Semisimplicity/CurveLayersStatements.lean) |
