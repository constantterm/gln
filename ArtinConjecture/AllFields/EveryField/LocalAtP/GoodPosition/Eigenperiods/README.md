# Eigenperiods

[Project guide](../../../../../../README.md) · [Up to GoodPosition](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.GoodPosition.Eigenperiods</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 591 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [ScalarChange](ScalarChange.lean), imported by [CriticalPoints/Jets/Periods](../../../Automorphy/CriticalPoints/Jets/Periods.lean). Follow that import in reverse to see the surrounding argument.

[Eigenperiods/ScalarChange](ScalarChange.lean) → [Jets/Periods](../../../Automorphy/CriticalPoints/Jets/Periods.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ScalarChange.lean](ScalarChange.lean#L82) at line 82

~~~lean
theorem pos_noH2_avoids_ch_div (i j) (lt : h j < h i) :
~~~

From [EigenrowInverse.lean](EigenrowInverse.lean#L73) at line 73

~~~lean
theorem exists_log {η : Kˣ →ₜ* Cˣ} {r : K.fixingSubgroup →ₜ* Matrix Unit Unit C} (hr : ∀ w, r (weilToGalois w) = ofChar η w) (o : AvoidsH2Collisions η)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigencolumns.lean](Eigencolumns.lean) | [<code>Tri</code>](Eigencolumns.lean#L42) | [<code>row</code>](Eigencolumns.lean#L145) | [GoodPosition/Defs](../Defs.lean) |
| [ScalarChange.lean](ScalarChange.lean) | [<code>cf</code>](ScalarChange.lean#L14) | [<code>pos_noH2_avoids_ch_div</code>](ScalarChange.lean#L82) | [GoodPosition/Defs](../Defs.lean) |
| [EigenrowInverse.lean](EigenrowInverse.lean) | — | [<code>exists_log</code>](EigenrowInverse.lean#L73) | [ScalarChange](ScalarChange.lean) |
| [LiftingObstruction.lean](LiftingObstruction.lean) | [<code>IsEigenperiodObstruction</code>](LiftingObstruction.lean#L57) | [<code>exists_rigid</code>](LiftingObstruction.lean#L122) | [EigenrowInverse](EigenrowInverse.lean) |
| [TestConsequences.lean](TestConsequences.lean) | — | [<code>first</code>](TestConsequences.lean#L81) | [ScalarChange](ScalarChange.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [GoodPosition/Defs](../Defs.lean) → [Eigenperiods/ScalarChange](ScalarChange.lean) |
| Crystalline.lean | 1 | [GoodPosition/Crystalline](../Crystalline.lean) → [Eigenperiods/LiftingObstruction](LiftingObstruction.lean) |
| FirstKindCurves.lean | 1 | [GoodPosition/FirstKindCurves](../FirstKindCurves.lean) → [Eigenperiods/TestConsequences](TestConsequences.lean) |
| PositionExactness.lean | 1 | [GoodPosition/PositionExactness](../PositionExactness.lean) → [Eigenperiods/TestConsequences](TestConsequences.lean) |
| SecondKindTwists.lean | 1 | [GoodPosition/SecondKindTwists](../SecondKindTwists.lean) → [Eigenperiods/TestConsequences](TestConsequences.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [Eigenperiods/ScalarChange](ScalarChange.lean) → [HolomorphicForms/CramerMinors](../../../../../AllFieldsProofs/EveryField/HolomorphicForms/CramerMinors.lean) |
| Criterion.lean | 2 | [Eigenperiods/LiftingObstruction](LiftingObstruction.lean) → [GoodPosition/Criterion](../Criterion.lean) |
| Automorphy | 1 | [Eigenperiods/ScalarChange](ScalarChange.lean) → [Jets/Periods](../../../Automorphy/CriticalPoints/Jets/Periods.lean) |
| Crystalline.lean | 1 | [Eigenperiods/EigenrowInverse](EigenrowInverse.lean) → [GoodPosition/Crystalline](../Crystalline.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
