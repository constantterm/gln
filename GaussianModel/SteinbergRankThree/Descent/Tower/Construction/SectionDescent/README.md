# Section Descent

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.SectionDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 66 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Sections/Factor/Main](../Existence/Sections/Factor/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionDescent/Descent](Descent.lean) → [Factor/Main](../Existence/Sections/Factor/Main.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L23) at line 23

~~~lean
theorem eventually_hasJets₃ : ∀ᶠ E in atTop, HasJets₃ O E := by
~~~

From [Jets.lean](Jets.lean#L10) at line 10

~~~lean
theorem variation_move₃ (o : K.S.V.family.Over W) (o' : K.S.V.family.Over W') (m : ∀ θ > 0, ∀ᶠ n in hyperfilter ℕ, Moved θ (W n) (W' n)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | — | [<code>variation_move₃</code>](Jets.lean#L10) | [IdealMultipliers/Jets](../../../../../RankTwo/Multipliers/IdealMultipliers/Jets.lean) |
| [Descent.lean](Descent.lean) | [<code>HasJets₃</code>](Descent.lean#L18) | [<code>eventually_hasJets₃</code>](Descent.lean#L23) | [JetTails/Main](../JetTails/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 8 | [Generic/Main](../../../../../RankTwo/Multipliers/Balls/Generic/Main.lean) → [SectionDescent/Descent](Descent.lean) |
| Balls | 1 | [Balls/ErrorCalculus](../Balls/ErrorCalculus.lean) → [SectionDescent/Jets](Jets.lean) |
| JetTails | 1 | [JetTails/Main](../JetTails/Main.lean) → [SectionDescent/Descent](Descent.lean) |
| Jets | 1 | [Jets/FatPointExistence](../Jets/FatPointExistence.lean) → [SectionDescent/Descent](Descent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 2 | [SectionDescent/Descent](Descent.lean) → [Factor/Main](../Existence/Sections/Factor/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
