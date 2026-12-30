# Complete Curves

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.CompleteCurves</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,783 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 4 instance, 65 theorem.

## Reading path

One exit from this directory is [UnramifiedSection](UnramifiedSection.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/Injectivity](../../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurves/UnramifiedSection](UnramifiedSection.lean) → [DifferentialForms/Injectivity](../../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `towerAction_one₂`

In this directory, [CompleteCurves.TowerEmbedding](TowerEmbedding.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre0} \thinspace A )$

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
T . a \thinspace 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerAction_one₂
    (T : Pre0 A)
    (z : T.KK) :
    T.a 1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.CompleteCurves.TowerEmbedding"]
    m2["PuncturedCurve<br/>Tower.TowerEmbedding"]
    m3["UnramifiedSection"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.CompleteCurves.TowerEmbedding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CompleteCurves.Statement](Statement.lean) · [CompleteCurves.TowerEmbedding](TowerEmbedding.lean) · [PuncturedCurveTower.TowerEmbedding](../../../CompleteCurvesLocal/PuncturedCurveTower/TowerEmbedding.lean) · [CompleteCurves.UnramifiedSection](UnramifiedSection.lean) · [CompleteCurves.TowerEmbedding](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/TowerEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Spn</code>](Statement.lean#L38) | — | [SplitTowers/Defs](../SplitTowers/Defs.lean) |
| [InjectivityLemmas.lean](InjectivityLemmas.lean) | — | [<code>differentialInjective_of_splitEmbedding</code>](InjectivityLemmas.lean#L24) | [Statement](Statement.lean) |
| [RegularForms.lean](RegularForms.lean) | — | [<code>differential_weightOne_regular</code>](RegularForms.lean#L106) | [Statement](Statement.lean) |
| [TowerEmbedding.lean](TowerEmbedding.lean) | [<code>towerEmbeddingOverFixedField</code>](TowerEmbedding.lean#L74) | [<code>exists_towerEmbeddingOverFixedField</code>](TowerEmbedding.lean#L83) | [Statement](Statement.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>dmS</code>](WeightOneForms.lean#L31) | [<code>finrank_span_weightOne_eq_genus</code>](WeightOneForms.lean#L48) | [Statement](Statement.lean) |
| [ClassExtension.lean](ClassExtension.lean) | — | [<code>invariant_class_extends_to_zpowers_sup</code>](ClassExtension.lean#L100) | [Statement](Statement.lean) |
| [UnramifiedSection.lean](UnramifiedSection.lean) | — | [<code>exists_tower_lift_of_section</code>](UnramifiedSection.lean#L62) | [TowerEmbedding](TowerEmbedding.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>formSpaceDimEqGenus_holds₂</code>](Dimension.lean#L24) | [WeightOneForms](WeightOneForms.lean) |
| [RatioField.lean](RatioField.lean) | — | [<code>fixedFieldIsRatioField_of_formSpaceDimEqGenus</code>](RatioField.lean#L113) | [ClassExtension](ClassExtension.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>as_last</code>](CurveTower.lean#L32) | [Statement](Statement.lean) |
| [PlaceImages.lean](PlaceImages.lean) | [<code>instIsScalarTowerConstantsLevel</code>](PlaceImages.lean#L45) | [<code>moves_place_inv₂</code>](PlaceImages.lean#L91) | [Statement](Statement.lean) |
| [LevelEquality.lean](LevelEquality.lean) | — | [<code>curveUniqueness_of_levelGenusAndPoints</code>](LevelEquality.lean#L25) | [RegularForms](RegularForms.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levelGenusAndPoints_of_formSpaceDimEqGenus</code>](Levels.lean#L40) | [RegularForms](RegularForms.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>fixedFieldPlacesOver</code>](PlaceFibres.lean#L44) | [<code>ncard_placesOver_eq_relIndex</code>](PlaceFibres.lean#L98) | [PlaceImages](PlaceImages.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_galoisTheory₂</code>](RiemannHurwitz.lean#L36) | [PlaceFibres](PlaceFibres.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>as_end</code>](Conclusion.lean#L26) | [Statement](Statement.lean) |
| [PuncturedCurve.lean](PuncturedCurve.lean) | — | [<code>puncturedCurveFullTower_of_galoisTheory₂</code>](PuncturedCurve.lean#L29) | [UnramifiedSection](UnramifiedSection.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>differentialInjective_of_puncturedCurveFullTower</code>](Injectivity.lean#L16) | [InjectivityLemmas](InjectivityLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>closedSurfaceTowers_End</code>](Main.lean#L46) | [Injectivity](Injectivity.lean) |
| [LocalTheoremFromWeights.lean](LocalTheoremFromWeights.lean) | — | [<code>wf_In</code>](LocalTheoremFromWeights.lean#L46) | [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../../../LocalTheoremFromWeights.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 19 | [PuncturedCurveTower/UnramifiedSection](../../../CompleteCurvesLocal/PuncturedCurveTower/UnramifiedSection.lean) → [CompleteCurves/UnramifiedSection](UnramifiedSection.lean) |
| SplitTowers | 9 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [CompleteCurves/Main](Main.lean) |
| Classes | 4 | [Classes/LocalTheorem](../Classes/LocalTheorem.lean) → [CompleteCurves/LocalTheoremFromWeights](LocalTheoremFromWeights.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CompleteCurves/RiemannHurwitz](RiemannHurwitz.lean) |
| LocalTheoremFromWeights.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../../../LocalTheoremFromWeights.lean) → [CompleteCurves/LocalTheoremFromWeights](LocalTheoremFromWeights.lean) |

## Used outside by

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 24 | [CompleteCurves/Main](Main.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| AtEveryPrime | 20 | [CompleteCurves/LocalTheoremFromWeights](LocalTheoremFromWeights.lean) → [CompleteCurves/LocalTheoremFromWeights](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) |
| TowerPoints | 12 | [CompleteCurves/Main](Main.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| ChainStabilisers | 7 | [CompleteCurves/Main](Main.lean) → [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) |
| Classes | 7 | [CompleteCurves/Conclusion](Conclusion.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) |
