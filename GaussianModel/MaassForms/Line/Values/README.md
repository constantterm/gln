# Values

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Values</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 370 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [TwoLegs/Theta/Instability](../../TwoLegs/Theta/Instability.lean). Follow that import in reverse to see the surrounding argument.

[Values/Count](Count.lean) → [Theta/Instability](../../TwoLegs/Theta/Instability.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Count.lean](Count.lean#L190) at line 190

~~~lean
theorem count_sub_le {c : ℝ} (h : 0 ≤ c) (l : D ≤ D') : count C M D - count C M (D - c) ≤ count C M D' - count C M (D' - c) := by
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
abbrev Problem := Set (Divisor G P × k.Sub Unit)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Problem</code>](Defs.lean#L10) | — | [RichFields/CompleteLattice](../../RichFields/CompleteLattice.lean) |
| [Count.lean](Count.lean) | — | [<code>count_sub_le</code>](Count.lean#L190) | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | — | [<code>count_sub_le_step</code>](Steps.lean#L116) | [Count](Count.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Curve/Extension](../../Curve/Extension.lean) → [Values/Count](Count.lean) |
| RichFields | 3 | [RichFields/CompleteLattice](../../RichFields/CompleteLattice.lean) → [Values/Defs](Defs.lean) |
| Interpolation | 1 | [Interpolation/CellLists](../Interpolation/CellLists.lean) → [Values/Count](Count.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 3 | [Values/Count](Count.lean) → [Theta/Instability](../../TwoLegs/Theta/Instability.lean) |
| AllRanks | 1 | [Values/Steps](Steps.lean) → [Descent/CountGap](../../../AllRanks/Descent/CountGap.lean) |
| Defs.lean | 1 | [Values/Defs](Defs.lean) → [Line/Defs](../Defs.lean) |
| SteinbergRankThree | 1 | [Values/Defs](Defs.lean) → [Diagonals/PolynomialMultiplication](../../../SteinbergRankThree/Line/Diagonals/PolynomialMultiplication.lean) |
| TwoLines | 1 | [Values/Count](Count.lean) → [TwoLines/NoCommonFunction](../TwoLines/NoCommonFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
