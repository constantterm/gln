# Masses

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Masses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 493 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/Masses](../Masses.lean). Follow that import in reverse to see the surrounding argument.

[Masses/Main](Main.lean) → [Ladder/Masses](../Masses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L160) at line 160

~~~lean
theorem succ (X : Ctx Th n m) : NuOrd n Th (m + 1) := by
~~~

From [ChangeOfLevel.lean](ChangeOfLevel.lean#L101) at line 101

~~~lean
theorem dies_of_actsFreely (hj : ¬ p ∣ j) (deep : S.IsDeep) (al : S.set ⊆ nonvanishingPlaces γ F) {K : ZMod p → Fld E} {P' : ∀ a, GPt (K a) (n + 1) R}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | — | [<code>cross_step</code>](Levels.lean#L32) | [Ladder/Axis](../Axis.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_pull</code>](Family.lean#L108) | [Ladder/NuInvariant](../NuInvariant.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | [<code>Ctx</code>](ChangeOfLevel.lean#L14) | [<code>dies_of_actsFreely</code>](ChangeOfLevel.lean#L101) | [Family](Family.lean) |
| [Main.lean](Main.lean) | — | [<code>succ</code>](Main.lean#L160) | [ChangeOfLevel](ChangeOfLevel.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Axis.lean | 2 | [Ladder/Axis](../Axis.lean) → [Masses/Family](Family.lean) |
| BaseChange | 2 | [Main/InitialPoints](../../../BaseChange/Main/InitialPoints.lean) → [Masses/Main](Main.lean) |
| FieldTowers | 2 | [FieldTowers/OneStep](../FieldTowers/OneStep.lean) → [Masses/Family](Family.lean) |
| Agreement.lean | 1 | [Ladder/Agreement](../Agreement.lean) → [Masses/Main](Main.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/Chart](../../../CharacterSpaces/Chart.lean) → [Masses/Family](Family.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Masses.lean | 1 | [Masses/Main](Main.lean) → [Ladder/Masses](../Masses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
