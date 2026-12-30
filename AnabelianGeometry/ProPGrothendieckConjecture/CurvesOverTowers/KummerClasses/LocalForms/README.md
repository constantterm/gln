# Local Forms

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.LocalForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 36 theorem.

## Reading path

One exit from this directory is [SmallSheets](SmallSheets.lean), imported by [CurvesOverTowers/PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean). Follow that import in reverse to see the surrounding argument.

[LocalForms/SmallSheets](SmallSheets.lean) → [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmallSheets.lean](SmallSheets.lean#L147) at line 147

~~~lean
theorem l2_holds : L2 := fun _ _ X hp A t V _ _ _ _ _ h => ⟨fun _ _ _ _ => localForm_unique hp h, fun a _ _ _ k => l2_add hp h k a, fun _ _ _ k n s => ⟨l2_bd h.1 (norm_nonneg _) n, l2_lr hp h.2 k n s⟩, …
~~~

From [Uniqueness.lean](Uniqueness.lean#L102) at line 102

~~~lean
theorem localForm_unique (hp : p ≠ 2) (h : A.Lo t V ρ b e c φ) (h' : A.Lo t V ρ' b' e c' φ') : c = c' ∧ φ = φ' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>localForm_unique</code>](Uniqueness.lean#L102) | [UnitRoots/Main](../UnitRoots/Main.lean) |
| [SmallSheets.lean](SmallSheets.lean) | — | [<code>l2_holds</code>](SmallSheets.lean#L147) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots | 1 | [UnitRoots/Main](../UnitRoots/Main.lean) → [LocalForms/Uniqueness](Uniqueness.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllIsomorphisms | 2 | [LocalForms/SmallSheets](SmallSheets.lean) → [Lemmas/Part03](../../AllIsomorphisms/Lemmas/Part03.lean) |
| PadicSeriesOnSheets | 2 | [LocalForms/SmallSheets](SmallSheets.lean) → [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) |
| Vertex | 2 | [LocalForms/SmallSheets](SmallSheets.lean) → [Vertex/Main](../Vertex/Main.lean) |
| Forms | 1 | [LocalForms/SmallSheets](SmallSheets.lean) → [Forms/Main](../Forms/Main.lean) |
| Lifting | 1 | [LocalForms/SmallSheets](SmallSheets.lean) → [Lifting/Main](../Lifting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
