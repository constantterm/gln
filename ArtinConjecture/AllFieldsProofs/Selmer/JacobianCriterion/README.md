# Jacobian Criterion

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.JacobianCriterion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [ObstructionVanishing](ObstructionVanishing.lean), imported by [RankInduction/VersalDeformation/Jacobian](../../RankInduction/VersalDeformation/Jacobian.lean). Follow that import in reverse to see the surrounding argument.

[JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) → [VersalDeformation/Jacobian](../../RankInduction/VersalDeformation/Jacobian.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ObstructionVanishing.lean](ObstructionVanishing.lean#L17) at line 17

~~~lean
theorem obstruction {D : Setting p} {j : ℕ} {y : Arc p n} {A : D.Cls} (S₀ : A.Level) {S : D.K.Lev} (hN : ¬ p ∣ n + 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ObstructionVanishing.lean](ObstructionVanishing.lean) | — | [<code>obstruction</code>](ObstructionVanishing.lean#L17) | [LiftingObstruction/DefectOfLift](../LiftingObstruction/DefectOfLift.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 5 | [LiftingObstruction/AnnihilationLinearity](../LiftingObstruction/AnnihilationLinearity.lean) → [JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) |
| RankInduction | 2 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) |
| AllFields | 1 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) → [VersalDeformation/Jacobian](../../RankInduction/VersalDeformation/Jacobian.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
