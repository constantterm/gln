# Dual Selmer Obstruction

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DualSelmerObstruction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,411 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 6 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Smoothness](Smoothness.lean), imported by [Selmer/LiftingObstruction/TraceZeroFiniteLayer](../LiftingObstruction/TraceZeroFiniteLayer.lean). Follow that import in reverse to see the surrounding argument.

[DualSelmerObstruction/Smoothness](Smoothness.lean) → [LiftingObstruction/TraceZeroFiniteLayer](../LiftingObstruction/TraceZeroFiniteLayer.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Smoothness.lean](Smoothness.lean#L100) at line 100

~~~lean
theorem smooth_traceZeroAdjointRep {x : F.G → Mat n R} (h : IsLift x) : Smooth (traceZeroAdjointRep h) := by
~~~

From [DecompositionGroupBounds.lean](DecompositionGroupBounds.lean#L27) at line 27

~~~lean
theorem coboundaries_le_selmerLocalCondition_le_cocycles [IsLocalRing R] [Finite R] {S : F.Lev} {P : Sol F n R} (hP : IsSol S P) (i : LevelPrime S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointModule.lean](AdjointModule.lean) | [<code>M0</code>](AdjointModule.lean#L12) | [<code>adHom_val</code>](AdjointModule.lean#L26) | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>pr</code>](LocalConditions.lean#L22) | [<code>unit_of</code>](LocalConditions.lean#L260) | [AdjointModule](AdjointModule.lean) |
| [DefectAnnihilation.lean](DefectAnnihilation.lean) | — | [<code>killed_of</code>](DefectAnnihilation.lean#L95) | [LocalConditions](LocalConditions.lean) |
| [DualCocycleLocal.lean](DualCocycleLocal.lean) | [<code>zOf</code>](DualCocycleLocal.lean#L38) | [<code>x_unram_new</code>](DualCocycleLocal.lean#L54) | [LocalConditions](LocalConditions.lean) |
| [LocalConditionBounds.lean](LocalConditionBounds.lean) | — | [<code>lc_le_fin</code>](LocalConditionBounds.lean#L238) | [LocalConditions](LocalConditions.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>smooth_traceZeroAdjointRep</code>](Smoothness.lean#L100) | [LocalConditions](LocalConditions.lean) |
| [UnramifiedAtTamePrime.lean](UnramifiedAtTamePrime.lean) | — | [<code>unram_new</code>](UnramifiedAtTamePrime.lean#L178) | [DualCocycleLocal](DualCocycleLocal.lean) |
| [DecompositionGroupBounds.lean](DecompositionGroupBounds.lean) | — | [<code>coboundaries_le_selmerLocalCondition_le_cocycles</code>](DecompositionGroupBounds.lean#L27) | [LocalConditionBounds](LocalConditionBounds.lean) |
| [FrobeniusAtTamePrime.lean](FrobeniusAtTamePrime.lean) | — | [<code>frob_new</code>](FrobeniusAtTamePrime.lean#L37) | [UnramifiedAtTamePrime](UnramifiedAtTamePrime.lean) |
| [DualHypothesis.lean](DualHypothesis.lean) | — | [<code>hk</code>](DualHypothesis.lean#L14) | [FrobeniusAtTamePrime](FrobeniusAtTamePrime.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 2 | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) → [DualSelmerObstruction/AdjointModule](AdjointModule.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 4 | [DualSelmerObstruction/DecompositionGroupBounds](DecompositionGroupBounds.lean) → [LiftingObstruction/TraceZeroFiniteLayer](../LiftingObstruction/TraceZeroFiniteLayer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
