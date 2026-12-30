# Form Member

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.FormMember</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 551 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Charts](Charts.lean), imported by [Foundations/JetTheory/Digits](../Digits.lean). Follow that import in reverse to see the surrounding argument.

[FormMember/Charts](Charts.lean) → [JetTheory/Digits](../Digits.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Charts.lean](Charts.lean#L144) at line 144

~~~lean
theorem bands_link (ι ι' : ℕ ↪ ℕ) {d : Vec p} (hd : d ≠ 0) :
~~~

From [Member.lean](Member.lean#L111) at line 111

~~~lean
theorem hyperplaneFiltration_flat : hyperplaneFiltration W ι (eStar p 0 + eStar p 1) ⊞₂ hyperplaneFiltration W ι (eStar p 1) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibers.lean](Fibers.lean) | [<code>ResData</code>](Fibers.lean#L16) | [<code>move_H</code>](Fibers.lean#L91) | [JetTheory/BandCurves](../BandCurves.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>hypVar</code>](LinearForms.lean#L16) | [<code>hypPt_congr</code>](LinearForms.lean#L125) | [Fibers](Fibers.lean) |
| [Member.lean](Member.lean) | [<code>hyperplaneFiltration</code>](Member.lean#L25) | [<code>hyperplaneFiltration_flat</code>](Member.lean#L111) | [LinearForms](LinearForms.lean) |
| [Charts.lean](Charts.lean) | [<code>bands</code>](Charts.lean#L67) | [<code>bands_link</code>](Charts.lean#L144) | [Member](Member.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandCurves.lean | 1 | [JetTheory/BandCurves](../BandCurves.lean) → [FormMember/Fibers](Fibers.lean) |
| Order.lean | 1 | [JetTheory/Order](../Order.lean) → [FormMember/Fibers](Fibers.lean) |
| Preliminaries | 1 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [FormMember/LinearForms](LinearForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits.lean | 1 | [FormMember/Charts](Charts.lean) → [JetTheory/Digits](../Digits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
