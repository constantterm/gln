# Surface Group Towers

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.SurfaceGroupTowers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,060 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 68 def, 5 structure, 3 abbrev, 6 instance, 236 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [TowerOfLevels/Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupTowers/Defs](Defs.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_open_mem_fixedField_atEveryPrime`

In this directory, [SurfaceGroupTowers.GaloisAction](GaloisAction.lean#L335) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_mem_fixedField_atEveryPrime
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.SurfaceGroupTowers.GaloisAction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.SurfaceGroupTowers.GaloisAction"]
    m3["Statements"]
    m4["ClosureEmbedding"]
    m5["PlaceStabilizers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupTowers.Defs](Defs.lean) · [SurfaceGroupTowers.GaloisAction](GaloisAction.lean) · [SurfaceGroupTowers.GaloisAction](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/SurfaceGroupTowers/GaloisAction.lean) · [GenusZero.Statements](../../GenusZero/Statements.lean) · [SurfaceGroupTowers.ClosureEmbedding](ClosureEmbedding.lean) · [SurfaceGroupTowers.PlaceStabilizers](PlaceStabilizers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [SurfaceGroupTowers/Notation](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) |
| [Defs.lean](Defs.lean) | [<code>Pre0AtEveryPrime</code>](Defs.lean#L15) | — | [Notation](Notation.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>deckRingEquivAtEveryPrime</code>](GaloisAction.lean#L49) | [<code>towerPoints_of_existence_atEveryPrime</code>](GaloisAction.lean#L852) | [Defs](Defs.lean) |
| [ClosureEmbedding.lean](ClosureEmbedding.lean) | [<code>lnAAtEveryPrime</code>](ClosureEmbedding.lean#L14) | [<code>exists_embedding_algebraicClosure_fixedField_top_atEveryPrime</code>](ClosureEmbedding.lean#L80) | [GaloisAction](GaloisAction.lean) |
| [PlaceStabilizers.lean](PlaceStabilizers.lean) | [<code>towerPlaceStabilizerTrivialAtEveryPrime</code>](PlaceStabilizers.lean#L74) | [<code>differentialOfPadicHom_of_galoisTheory₂_atEveryPrime</code>](PlaceStabilizers.lean#L664) | [GaloisAction](GaloisAction.lean) |
| [Forms.lean](Forms.lean) | [<code>IsDualCoordinatesAtEveryPrime</code>](Forms.lean#L13) | [<code>closedSurfaceTowers_Conj_atEveryPrime</code>](Forms.lean#L1030) | [PlaceStabilizers](PlaceStabilizers.lean) |
| [GaloisElements.lean](GaloisElements.lean) | [<code>e3_Hyp_atEveryPrime</code>](GaloisElements.lean#L360) | [<code>AbsoluteGrothendieck.ClosedSurfaceTowers.CrossedProductTowers.closedSurfaceTowers_E83_atEveryPrime</code>](GaloisElements.lean#L909) | [Forms](Forms.lean) |
| [Generators.lean](Generators.lean) | [<code>IsEmbeddingOverConstantsAtEveryPrime</code>](Generators.lean#L15) | [<code>AbsoluteGrothendieck.ClosedSurfaceTowers.TowerFormsPoints.closedSurfaceTowers_Gens_atEveryPrime</code>](Generators.lean#L220) | [Forms](Forms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [SurfaceGroupTowers/ClosureEmbedding](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/SurfaceGroupTowers/ClosureEmbedding.lean) → [SurfaceGroupTowers/ClosureEmbedding](ClosureEmbedding.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/GaloisAction](../../ClosedSurfaceGroups/GaloisAction.lean) → [SurfaceGroupTowers/Notation](Notation.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [SurfaceGroupTowers/GaloisAction](GaloisAction.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [SurfaceGroupTowers/Forms](Forms.lean) |
| TowersAndLogarithmicForms | 1 | [ConjugateTower/SemidirectConjugation](../../TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/SemidirectConjugation.lean) → [SurfaceGroupTowers/Notation](Notation.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 5 | [SurfaceGroupTowers/Forms](Forms.lean) → [SplitTowers/Conjugation](../../HomologyCharacter/ClosedSurfaceGroups/SplitTowers/Conjugation.lean) |
| ClosedSurfaceGroups | 2 | [SurfaceGroupTowers/Notation](Notation.lean) → [ClosedSurfaceGroups/ClosedGroupPair](../../ClosedSurfaceGroups/ClosedGroupPair.lean) |
| CompleteCurveRecognition | 2 | [SurfaceGroupTowers/ClosureEmbedding](ClosureEmbedding.lean) → [CompleteCurveRecognition/TowerOfCompleteCurve](../CompleteCurveRecognition/TowerOfCompleteCurve.lean) |
| CompleteCurvesLocalTheorem | 2 | [SurfaceGroupTowers/Notation](Notation.lean) → [ClosedSurfaceGroups/PairOfClosedGroup](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PairOfClosedGroup.lean) |
| CurveGroupIsomorphisms | 2 | [SurfaceGroupTowers/GaloisElements](GaloisElements.lean) → [CompleteCurves/TowerRigidity](../../CurveGroupIsomorphisms/CompleteCurves/TowerRigidity.lean) |
