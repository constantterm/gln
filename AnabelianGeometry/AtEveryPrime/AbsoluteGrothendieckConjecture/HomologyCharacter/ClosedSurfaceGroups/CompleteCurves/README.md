# Complete Curves

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.CompleteCurves</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,661 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 4 instance, 65 theorem.

## Reading path

One exit from this directory is [LocalTheoremFromWeights](LocalTheoremFromWeights.lean), imported by [HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurves/LocalTheoremFromWeights](LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `towerAction_one₂_atEveryPrime`

In this directory, [CompleteCurves.TowerEmbedding](TowerEmbedding.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( z : T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . a \thinspace 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerAction_one₂_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (z : T.KK) :
    T.a 1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.CompleteCurves.TowerEmbedding"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.CompleteCurves.TowerEmbedding"]
    m3["UnramifiedSection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompleteCurves.Statement](Statement.lean) · [CompleteCurves.TowerEmbedding](TowerEmbedding.lean) · [CompleteCurves.TowerEmbedding](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/TowerEmbedding.lean) · [CompleteCurves.UnramifiedSection](UnramifiedSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SpnAtEveryPrime</code>](Statement.lean#L34) | — | [CompleteCurvesLocal/Statement](../../../CompleteCurvesLocal/Statement.lean) |
| [InjectivityLemmas.lean](InjectivityLemmas.lean) | — | [<code>differentialInjective_of_splitEmbedding_atEveryPrime</code>](InjectivityLemmas.lean#L21) | [Statement](Statement.lean) |
| [RegularForms.lean](RegularForms.lean) | — | [<code>differential_weightOne_regular_atEveryPrime</code>](RegularForms.lean#L101) | [Statement](Statement.lean) |
| [TowerEmbedding.lean](TowerEmbedding.lean) | [<code>towerEmbeddingOverFixedFieldAtEveryPrime</code>](TowerEmbedding.lean#L67) | [<code>exists_towerEmbeddingOverFixedField_atEveryPrime</code>](TowerEmbedding.lean#L76) | [Statement](Statement.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>dmSAtEveryPrime</code>](WeightOneForms.lean#L30) | [<code>finrank_span_weightOne_eq_genus_atEveryPrime</code>](WeightOneForms.lean#L47) | [Statement](Statement.lean) |
| [ClassExtension.lean](ClassExtension.lean) | — | [<code>invariant_class_extends_to_zpowers_sup_atEveryPrime</code>](ClassExtension.lean#L87) | [Statement](Statement.lean) |
| [UnramifiedSection.lean](UnramifiedSection.lean) | — | [<code>exists_tower_lift_of_section_atEveryPrime</code>](UnramifiedSection.lean#L56) | [TowerEmbedding](TowerEmbedding.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>formSpaceDimEqGenus_holds₂_atEveryPrime</code>](Dimension.lean#L16) | [WeightOneForms](WeightOneForms.lean) |
| [RatioField.lean](RatioField.lean) | — | [<code>fixedFieldIsRatioField_of_formSpaceDimEqGenus_atEveryPrime</code>](RatioField.lean#L105) | [ClassExtension](ClassExtension.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>as_last_atEveryPrime</code>](CurveTower.lean#L23) | [Statement](Statement.lean) |
| [PlaceImages.lean](PlaceImages.lean) | [<code>instIsScalarTowerConstantsLevelAtEveryPrime</code>](PlaceImages.lean#L38) | [<code>moves_place_inv₂_atEveryPrime</code>](PlaceImages.lean#L84) | [Statement](Statement.lean) |
| [LevelEquality.lean](LevelEquality.lean) | — | [<code>curveUniqueness_of_levelGenusAndPoints_atEveryPrime</code>](LevelEquality.lean#L18) | [RegularForms](RegularForms.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levelGenusAndPoints_of_formSpaceDimEqGenus_atEveryPrime</code>](Levels.lean#L41) | [RegularForms](RegularForms.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>fixedFieldPlacesOverAtEveryPrime</code>](PlaceFibres.lean#L28) | [<code>ncard_placesOver_eq_relIndex_atEveryPrime</code>](PlaceFibres.lean#L82) | [PlaceImages](PlaceImages.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_galoisTheory₂_atEveryPrime</code>](RiemannHurwitz.lean#L26) | [PlaceFibres](PlaceFibres.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>as_end_atEveryPrime</code>](Conclusion.lean#L24) | [Statement](Statement.lean) |
| [PuncturedCurve.lean](PuncturedCurve.lean) | — | [<code>puncturedCurveFullTower_of_galoisTheory₂_atEveryPrime</code>](PuncturedCurve.lean#L35) | [UnramifiedSection](UnramifiedSection.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>differentialInjective_of_puncturedCurveFullTower_atEveryPrime</code>](Injectivity.lean#L11) | [InjectivityLemmas](InjectivityLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>closedSurfaceTowers_End_atEveryPrime</code>](Main.lean#L38) | [Injectivity](Injectivity.lean) |
| [LocalTheoremFromWeights.lean](LocalTheoremFromWeights.lean) | — | [<code>wf_In_atEveryPrime</code>](LocalTheoremFromWeights.lean#L16) | [CompleteCurves/LocalTheoremFromWeights](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 20 | [CompleteCurves/LocalTheoremFromWeights](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) → [CompleteCurves/LocalTheoremFromWeights](LocalTheoremFromWeights.lean) |
| SplitTowers | 6 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [CompleteCurves/Injectivity](Injectivity.lean) |
| CompleteCurvesLocal | 5 | [CompleteCurvesLocal/Theorems](../../../CompleteCurvesLocal/Theorems.lean) → [CompleteCurves/Main](Main.lean) |
| Classes | 2 | [Classes/LocalTheorem](../Classes/LocalTheorem.lean) → [CompleteCurves/LocalTheoremFromWeights](LocalTheoremFromWeights.lean) |
| ClosedGroupsModuloCusps | 2 | [ClosedGroupsModuloCusps/ExistenceTheorems](../../../ClosedGroupsModuloCusps/ExistenceTheorems.lean) → [CompleteCurves/LocalTheoremFromWeights](LocalTheoremFromWeights.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedTowers | 9 | [CompleteCurves/Conclusion](Conclusion.lean) → [CrossedTowers/Defs](../CrossedTowers/Defs.lean) |
| CrossedProducts | 2 | [CompleteCurves/Conclusion](Conclusion.lean) → [CrossedProducts/SetSection](../CrossedProducts/SetSection.lean) |
| InertiaLocalTheorem | 2 | [CompleteCurves/LocalTheoremFromWeights](LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |
| SplitTowers | 1 | [CompleteCurves/Statement](Statement.lean) → [SplitTowers/Openness](../SplitTowers/Openness.lean) |
