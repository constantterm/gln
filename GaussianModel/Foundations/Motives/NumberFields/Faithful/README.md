# Faithful

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.Foundations.Motives.NumberFields.Faithful</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/MarkedLine/Main](../MarkedLine/Main.lean). Follow that import in reverse to see the surrounding argument.

[Faithful/Main](Main.lean) → [MarkedLine/Main](../MarkedLine/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem exists_line (𝓜 : LargeMatrices K L) (charges : Marks.HasCharges L C) {g : K ≃ₐ[ℚ] K} (ne : g ≠ 1) {𝒰 : Ultrafilter ℕ}
~~~

From [Conjugation.lean](Conjugation.lean#L112) at line 112

~~~lean
theorem value_twistLine (X : Line 𝓜) (m) : (twistLine g X).value m 0 = (conjLine g X).value m 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>onIntegers</code>](Conjugation.lean#L11) | [<code>value_twistLine</code>](Conjugation.lean#L112) | [Theta/TestFunctions](../../../Theta/TestFunctions.lean) |
| [CrossingRule.lean](CrossingRule.lean) | — | [<code>invariant</code>](CrossingRule.lean#L55) | [Theta/HeightOfValue](../../../Theta/HeightOfValue.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_apart</code>](Separation.lean#L9) | [Theta/HeightOfValue](../../../Theta/HeightOfValue.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_line</code>](Main.lean#L34) | [Separation](Separation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 4 | [Theta/Main](../../../Theta/Main.lean) → [Faithful/Main](Main.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [Faithful/Conjugation](Conjugation.lean) |
| Hecke | 1 | [Hecke/Defs](../../../Hecke/Defs.lean) → [Faithful/Conjugation](Conjugation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 4 | [Faithful/Main](Main.lean) → [Faithful/Main](../../../../LanglandsGroup/Models/Scale/Theta/NumberFields/Faithful/Main.lean) |
| MarkedLine | 1 | [Faithful/Main](Main.lean) → [MarkedLine/Main](../MarkedLine/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
