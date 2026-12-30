# Free Complement

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.FreeComplement</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 343 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Selmer/DeterminantTwist/FreeComplementLift](../DeterminantTwist/FreeComplementLift.lean). Follow that import in reverse to see the surrounding argument.

[FreeComplement/Main](Main.lean) → [DeterminantTwist/FreeComplementLift](../DeterminantTwist/FreeComplementLift.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem free_lift_of {D : Setting p} {A : D.Cls} {S : D.K.Lev} (hSA : D.IsLevel A.set S) (hl : S.L1) (hsat : Sat S)
~~~

From [Saturation.lean](Saturation.lean#L102) at line 102

~~~lean
theorem sat_of {D : ArtinAllFields.EF.Setting p} {S : D.K.Lev} (hS : S.L1) (hd : S.IsDeep) : Sat S := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildSubgroupSaturated.lean](WildSubgroupSaturated.lean) | [<code>wildCl</code>](WildSubgroupSaturated.lean#L10) | [<code>wildCl_sat</code>](WildSubgroupSaturated.lean#L45) | [Descent/Character](../../../AllFields/EveryField/MainConjecture/Descent/Character.lean) |
| [Defs.lean](Defs.lean) | [<code>wildCl</code>](Defs.lean#L8) | — | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [Lift.lean](Lift.lean) | — | [<code>lift_of_sat</code>](Lift.lean#L45) | [Defs](Defs.lean) |
| [Saturation.lean](Saturation.lean) | — | [<code>sat_of</code>](Saturation.lean#L102) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>isCompleteNoetherianLocal_mvPowerSeries</code>](Main.lean#L15) | [<code>free_lift_of</code>](Main.lean#L41) | [Lift](Lift.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Automorphy/LocalGroup](../../../AllFields/EveryField/Automorphy/LocalGroup.lean) → [FreeComplement/Saturation](Saturation.lean) |
| RankInduction | 2 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [FreeComplement/Main](Main.lean) |
| SolubleLayers | 1 | [Representations/Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) → [FreeComplement/Lift](Lift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantTwist | 2 | [FreeComplement/Main](Main.lean) → [DeterminantTwist/FreeComplementLift](../DeterminantTwist/FreeComplementLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
