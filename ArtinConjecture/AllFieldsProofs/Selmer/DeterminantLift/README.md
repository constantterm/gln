# Determinant Lift

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DeterminantLift</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ConstantSeriesContinuity](ConstantSeriesContinuity.lean), imported by [Selmer/LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantLift/ConstantSeriesContinuity](ConstantSeriesContinuity.lean) → [LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantSeriesContinuity.lean](ConstantSeriesContinuity.lean#L8) at line 8

~~~lean
theorem cont_C {A T : Type} [CommRing A] [IsLocalRing A] [TopologicalSpace T] {m : ℕ} (h : T → A) (H : IsCont A h) :
~~~

From [ProductContinuity.lean](ProductContinuity.lean#L8) at line 8

~~~lean
theorem cont_mul {A T : Type} [CommRing A] [TopologicalSpace T] (h₁ h₂ : T → A) (H₁ : IsCont A h₁) (H₂ : IsCont A h₂) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSeriesContinuity.lean](ConstantSeriesContinuity.lean) | — | [<code>cont_C</code>](ConstantSeriesContinuity.lean#L8) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [ProductContinuity.lean](ProductContinuity.lean) | — | [<code>cont_mul</code>](ProductContinuity.lean#L8) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [TwistLift.lean](TwistLift.lean) | — | [<code>twist_lift</code>](TwistLift.lean#L16) | [ProductContinuity](ProductContinuity.lean) |
| [WildCharacterExtension.lean](WildCharacterExtension.lean) | — | [<code>wild_ext</code>](WildCharacterExtension.lean#L11) | [WildDeterminant/Main](../WildDeterminant/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [DeterminantLift/ConstantSeriesContinuity](ConstantSeriesContinuity.lean) |
| DeterminantTwist | 3 | [DeterminantTwist/FreeComplementLift](../DeterminantTwist/FreeComplementLift.lean) → [DeterminantLift/TwistLift](TwistLift.lean) |
| WildDeterminant | 1 | [WildDeterminant/Main](../WildDeterminant/Main.lean) → [DeterminantLift/WildCharacterExtension](WildCharacterExtension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 4 | [DeterminantLift/ConstantSeriesContinuity](ConstantSeriesContinuity.lean) → [LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
