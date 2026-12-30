# Semidirect Product Transfer

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.SemidirectProductTransfer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 5 theorem.

## Reading path

One exit from this directory is [WeightOneHomomorphisms](WeightOneHomomorphisms.lean), imported by [ClosedSurfaceGroups/CrossedProducts/ToSemidirect](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/ToSemidirect.lean). Follow that import in reverse to see the surrounding argument.

[SemidirectProductTransfer/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) → [CrossedProducts/ToSemidirect](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/ToSemidirect.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean#L38) at line 38

~~~lean
theorem weightOneForm_transfer_of_mulEquiv_atEveryPrime {KK : Type} [Field KK] [Algebra (Qb p) KK] {x : KK} {a : X.F → KK → KK} {a' : X'.F → KK → KK}
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem towers_points_pass_to_semidirect_atEveryPrime : Trf_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | [<code>weightOneHomsOfOpenSubgroupAtEveryPrime</code>](WeightOneHomomorphisms.lean#L11) | [<code>weightOneForm_transfer_of_mulEquiv_atEveryPrime</code>](WeightOneHomomorphisms.lean#L38) | [SemidirectProductTransfer/WeightOneHomomorphisms](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) |
| [CrossedToSemidirect.lean](CrossedToSemidirect.lean) | [<code>crossedProductCoordinatesAtEveryPrime</code>](CrossedToSemidirect.lean#L13) | [<code>form_transportCrossedToSemidirect_atEveryPrime</code>](CrossedToSemidirect.lean#L68) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| [SemidirectToCrossed.lean](SemidirectToCrossed.lean) | [<code>transportSemidirectToCrossedAtEveryPrime</code>](SemidirectToCrossed.lean#L12) | [<code>form_transportSemidirectToCrossed_atEveryPrime</code>](SemidirectToCrossed.lean#L55) | [CrossedToSemidirect](CrossedToSemidirect.lean) |
| [Main.lean](Main.lean) | — | [<code>towers_points_pass_to_semidirect_atEveryPrime</code>](Main.lean#L14) | [SemidirectToCrossed](SemidirectToCrossed.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [SemidirectProductTransfer/WeightOneHomomorphisms](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) → [SemidirectProductTransfer/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| CompleteCurvesLocal | 2 | [TowerTransport/GroupIsomorphism](../../CompleteCurvesLocal/TowerTransport/GroupIsomorphism.lean) → [SemidirectProductTransfer/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| CrossedProductTowers | 1 | [CompleteCurveTowers/Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [SemidirectProductTransfer/CrossedToSemidirect](CrossedToSemidirect.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [SemidirectProductTransfer/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [SemidirectProductTransfer/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) → [CrossedProducts/ToSemidirect](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/ToSemidirect.lean) |
| LocalTheorem.lean | 1 | [SemidirectProductTransfer/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
