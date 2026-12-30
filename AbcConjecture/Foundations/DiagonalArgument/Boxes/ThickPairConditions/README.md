# Thick Pair Conditions

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.ThickPairConditions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 lemma.

## Reading path

One exit from this directory is [AcrossCopies](AcrossCopies.lean), imported by [DiagonalArgument/Boxes/ThickPairConditions](../ThickPairConditions.lean). Follow that import in reverse to see the surrounding argument.

[ThickPairConditions/AcrossCopies](AcrossCopies.lean) → [Boxes/ThickPairConditions](../ThickPairConditions.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AcrossCopies.lean](AcrossCopies.lean#L61) at line 61

~~~lean
lemma payload_numbers {x C n L : ℕ} (hx : 0 < x) (hT : 2 ≤ T) (n0 : 0 < n) (hn : n ≤ T) (hL : L ≤ Nat.log 2 T + 1)
~~~

From [Levels.lean](Levels.lean#L101) at line 101

~~~lean
lemma levels (H : BatchInductiveStep x c c₂ C) (E : BoxEnv V Fr x C T h i₀ i₁ v₀ K n) (hx : 64 * c ≤ x) (hc : 0 < c) (h0 : 0 < c₂)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosStages.lean](ClosStages.lean) | — | [<code>xb_closStage</code>](ClosStages.lean#L73) | [Rearrangement/ClosStages](../../Rearrangement/ClosStages.lean) |
| [AcrossCopies.lean](AcrossCopies.lean) | — | [<code>payload_numbers</code>](AcrossCopies.lean#L61) | [ClosStages](ClosStages.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levels</code>](Levels.lean#L101) | [ClosStages](ClosStages.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveStep.lean | 1 | [Boxes/InductiveStep](../InductiveStep.lean) → [ThickPairConditions/Levels](Levels.lean) |
| Rearrangement | 1 | [Rearrangement/ClosStages](../../Rearrangement/ClosStages.lean) → [ThickPairConditions/ClosStages](ClosStages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickPairConditions.lean | 2 | [ThickPairConditions/AcrossCopies](AcrossCopies.lean) → [Boxes/ThickPairConditions](../ThickPairConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
