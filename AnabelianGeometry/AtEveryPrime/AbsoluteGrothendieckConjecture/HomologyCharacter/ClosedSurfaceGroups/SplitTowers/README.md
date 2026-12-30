# Split Towers

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.SplitTowers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,940 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 62 def, 6 structure, 3 abbrev, 6 instance, 215 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [ClosedSurfaceGroups/CompleteCurves/Injectivity](../CompleteCurves/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[SplitTowers/Conjugation](Conjugation.lean) → [CompleteCurves/Injectivity](../CompleteCurves/Injectivity.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L989) at line 989

~~~lean
theorem closedSurfaceTowers_Conj_atEveryPrime : ConjugationStatementAtEveryPrime p := SplitTowerConjugation.conj_main_atEveryPrime (p := p) (gaussFieldIsometricEmbeddings_holds₂ p) (etaEmbeddingNaturali…
~~~

From [Embedding.lean](Embedding.lean#L97) at line 97

~~~lean
theorem exists_embedding_algebraicClosure_galois_proj_atEveryPrime (hG : CrossedProductTowers.GaloisTheoryStatementAtEveryPrime p) (hE : T.E = ⊤) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
