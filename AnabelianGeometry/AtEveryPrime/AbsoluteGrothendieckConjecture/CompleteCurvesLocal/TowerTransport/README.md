# Tower Transport

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerTransport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 544 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/Main](Main.lean) → [CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem tr_g_atEveryPrime {X X' : BaseAtEveryPrime p} (φ : X.F ≃* X'.F) (c1 : Continuous φ) (c2 : Continuous φ.symm) : X'.g = X.g := by
~~~

From [GroupIsomorphism.lean](GroupIsomorphism.lean#L513) at line 513

~~~lean
theorem op_transportPretower_atEveryPrime (hT : T.HasOpenGroup) : (transportPretowerAtEveryPrime h T).HasOpenGroup := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupIsomorphism.lean](GroupIsomorphism.lean) | [<code>towerTransportDataAtEveryPrime</code>](GroupIsomorphism.lean#L83) | [<code>op_transportPretower_atEveryPrime</code>](GroupIsomorphism.lean#L513) | [TowerTransport/GroupIsomorphism](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerTransport/GroupIsomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>tr_g_atEveryPrime</code>](Main.lean#L12) | [TowerTransport/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerTransport/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [TowerTransport/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerTransport/Main.lean) → [TowerTransport/Main](Main.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/Forms](../SurfaceGroupTowers/Forms.lean) → [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 3 | [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) → [SemidirectProductTransfer/WeightOneHomomorphisms](../../NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) |
| CurveGroupIsomorphisms | 1 | [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) |
| HomologyCharacter | 1 | [TowerTransport/Main](Main.lean) → [CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
