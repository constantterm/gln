# Faithful

[Project guide](../../../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.NumberFields.Faithful</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/MarkedLine/Main](../MarkedLine/Main.lean). Follow that import in reverse to see the surrounding argument.

[Faithful/Main](Main.lean) → [MarkedLine/Main](../MarkedLine/Main.lean) → … 6 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem exists_line (𝓜 : LargeMatrices K L) (charges : Marks.HasCharges L C) {g : K ≃ₐ[ℚ] K} (ne : g ≠ 1) {𝒰 : Ultrafilter ℕ}
~~~

From [Separation.lean](Separation.lean#L11) at line 11

~~~lean
theorem exists_apart [PrimeFacts K] [MarksSeparate 𝓜] (B : Bubbles 𝓜 C) {u : Idele K} (u1 : inorm u = 1) (ne : (u : Ideles.Class K) ≠ 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | [<code>conjLarge</code>](Twist.lean#L17) | [<code>value_twistLine</code>](Twist.lean#L58) | [Theta/TestFunctions](../../TestFunctions.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>invariant</code>](Congruence.lean#L54) | [Theta/Separation](../../Separation.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_apart</code>](Separation.lean#L11) | [Theta/Separation](../../Separation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_line</code>](Main.lean#L20) | [Separation](Separation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Faithful/Main](../../../../../../Foundations/Motives/NumberFields/Faithful/Main.lean) → [Faithful/Main](Main.lean) |
| Separation.lean | 2 | [Theta/Separation](../../Separation.lean) → [Faithful/Congruence](Congruence.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [Faithful/Twist](Twist.lean) |
| FaithfulCode.lean | 1 | [Theta/FaithfulCode](../../FaithfulCode.lean) → [Faithful/Main](Main.lean) |
| LocalSolutions | 1 | [LocalSolutions/Main](../../LocalSolutions/Main.lean) → [Faithful/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLine | 1 | [Faithful/Main](Main.lean) → [MarkedLine/Main](../MarkedLine/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
