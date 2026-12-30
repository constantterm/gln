# Split Towers

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.SplitTowers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,940 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 62 def, 6 structure, 3 abbrev, 6 instance, 215 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [ClosedSurfaceGroups/CompleteCurves/Injectivity](../CompleteCurves/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[SplitTowers/Conjugation](Conjugation.lean) → [CompleteCurves/Injectivity](../CompleteCurves/Injectivity.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_isOpen_mem_fixedField₂_atEveryPrime`

In this directory, [SplitTowers.Points](Points.lean#L345) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isOpen_mem_fixedField₂_atEveryPrime
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.SplitTowers.Points"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HomologyCharacter.ClosedSurfaceGroups.SplitTowers.Points"]
    m3["GaloisAction"]
    m4["Embedding"]
    m5["PlaceStabiliser"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SplitTowers.Defs](Defs.lean) · [SplitTowers.Points](Points.lean) · [SplitTowers.Points](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/SplitTowers/Points.lean) · [SurfaceGroupTowers.GaloisAction](../../../CompleteCurvesLocal/SurfaceGroupTowers/GaloisAction.lean) · [SplitTowers.Embedding](Embedding.lean) · [SplitTowers.PlaceStabiliser](PlaceStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | [<code>ArithAtEveryPrime</code>](GaloisAction.lean#L22) | — | [ClosedSurfaceGroups/GaloisAction](../../../ClosedSurfaceGroups/GaloisAction.lean) |
| [Defs.lean](Defs.lean) | [<code>Pre0AtEveryPrime</code>](Defs.lean#L33) | — | [GaloisAction](GaloisAction.lean) |
| [Points.lean](Points.lean) | [<code>splitGeometricRingAutAtEveryPrime</code>](Points.lean#L62) | [<code>points_exist_of_gaussField_existence_atEveryPrime</code>](Points.lean#L860) | [Defs](Defs.lean) |
| [Embedding.lean](Embedding.lean) | [<code>lnAAtEveryPrime</code>](Embedding.lean#L31) | [<code>exists_embedding_algebraicClosure_galois_proj_atEveryPrime</code>](Embedding.lean#L97) | [Points](Points.lean) |
| [PlaceStabiliser.lean](PlaceStabiliser.lean) | [<code>splitPlaceStabiliserTrivialAtEveryPrime</code>](PlaceStabiliser.lean#L97) | [<code>differentialOfPadicHom_of_etaExistsUnique_atEveryPrime</code>](PlaceStabiliser.lean#L680) | [Points](Points.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>TwistedConstantsFieldAtEveryPrime</code>](Conjugation.lean#L75) | [<code>closedSurfaceTowers_Conj_atEveryPrime</code>](Conjugation.lean#L989) | [PlaceStabiliser](PlaceStabiliser.lean) |
| [GaloisElements.lean](GaloisElements.lean) | [<code>e3_Hyp_atEveryPrime</code>](GaloisElements.lean#L389) | [<code>existsFullTower_of_conjugation_atEveryPrime</code>](GaloisElements.lean#L915) | [Conjugation](Conjugation.lean) |
| [Openness.lean](Openness.lean) | — | [<code>unramifiedTowerOpen_Op_atEveryPrime</code>](Openness.lean#L24) | [SplitTowers/Openness](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/SplitTowers/Openness.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [SplitTowers/Conjugation](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/SplitTowers/Conjugation.lean) → [SplitTowers/Conjugation](Conjugation.lean) |
| CompleteCurvesLocal | 5 | [SurfaceGroupTowers/Forms](../../../CompleteCurvesLocal/SurfaceGroupTowers/Forms.lean) → [SplitTowers/Conjugation](Conjugation.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/GaloisAction](../../../ClosedSurfaceGroups/GaloisAction.lean) → [SplitTowers/GaloisAction](GaloisAction.lean) |
| CompleteCurves | 1 | [CompleteCurves/Statement](../CompleteCurves/Statement.lean) → [SplitTowers/Openness](Openness.lean) |
| UnramifiedTowers | 1 | [UnramifiedTowers/Openness](../../../UnramifiedTowers/Openness.lean) → [SplitTowers/Openness](Openness.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurves | 6 | [SplitTowers/Conjugation](Conjugation.lean) → [CompleteCurves/Injectivity](../CompleteCurves/Injectivity.lean) |
| CrossedProducts | 2 | [SplitTowers/Conjugation](Conjugation.lean) → [CrossedProducts/WeightOneHoms](../CrossedProducts/WeightOneHoms.lean) |
| AbelConverse | 1 | [SplitTowers/Defs](Defs.lean) → [AbelConverse/Statement](../AbelConverse/Statement.lean) |
| Classes | 1 | [SplitTowers/GaloisAction](GaloisAction.lean) → [Classes/Defs](../Classes/Defs.lean) |
| ConstantClasses | 1 | [SplitTowers/Defs](Defs.lean) → [ConstantClasses/PlanePair](../ConstantClasses/PlanePair.lean) |
