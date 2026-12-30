# Induction

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.Induction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 737 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 67 theorem.

## Reading path

One exit from this directory is [ClippedMean](ClippedMean.lean), imported by [JetTheory/Lifts/Induction](../Induction.lean). Follow that import in reverse to see the surrounding argument.

[Induction/ClippedMean](ClippedMean.lean) → [Lifts/Induction](../Induction.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClippedMean.lean](ClippedMean.lean#L123) at line 123

~~~lean
theorem five {j : ℕ} (hj : j < n) (a' : ℕ) :
~~~

From [Periodicity.lean](Periodicity.lean#L146) at line 146

~~~lean
theorem two {j : ℕ} (hj : j < n) (a' : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | [<code>Large</code>](Sizes.lean#L13) | [<code>exists_good_step</code>](Sizes.lean#L104) | [Lifts/Variables](../Variables.lean) |
| [Basic.lean](Basic.lean) | [<code>Small</code>](Basic.lean#L35) | [<code>op_meet</code>](Basic.lean#L106) | [Sizes](Sizes.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>one</code>](BaseCase.lean#L91) | [Basic](Basic.lean) |
| [ClippedMean.lean](ClippedMean.lean) | — | [<code>five</code>](ClippedMean.lean#L123) | [BaseCase](BaseCase.lean) |
| [Periodicity.lean](Periodicity.lean) | — | [<code>two</code>](Periodicity.lean#L146) | [BaseCase](BaseCase.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 3 | [Places/Words](../../../Places/Words.lean) → [Induction/ClippedMean](ClippedMean.lean) |
| InductionStages.lean | 1 | [Lifts/InductionStages](../InductionStages.lean) → [Induction/Basic](Basic.lean) |
| LocalPeriodicity.lean | 1 | [Lifts/LocalPeriodicity](../LocalPeriodicity.lean) → [Induction/ClippedMean](ClippedMean.lean) |
| RationalCurve.lean | 1 | [Lifts/RationalCurve](../RationalCurve.lean) → [Induction/Periodicity](Periodicity.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [Induction/Sizes](Sizes.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 19 | [Induction/BaseCase](BaseCase.lean) → [Chain/Part01](../../../../NumberFields/Effective/LiftsAtScale/Chain/Part01.lean) |
| Induction.lean | 2 | [Induction/ClippedMean](ClippedMean.lean) → [Lifts/Induction](../Induction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
