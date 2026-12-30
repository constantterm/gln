# Level Increments

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.LevelIncrements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 179 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Increments](Increments.lean), imported by [Foundations/HarderNarasimhan/IntegerLabels](../IntegerLabels.lean). Follow that import in reverse to see the surrounding argument.

[LevelIncrements/Increments](Increments.lean) → [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Increments.lean](Increments.lean#L83) at line 83

~~~lean
theorem iInf_step_le (a : Fin k → ℝ) (p : K × K) : ⨅ v, (D.z v).step (a v) ≤ (D.hn.fib p).step (∑ v, a v) := by
~~~

From [StepSums.lean](StepSums.lean#L70) at line 70

~~~lean
theorem sqrt_le_of_le_mul {x C : ℝ} (hC : 0 ≤ C) (h : x ≤ C * √x) : √x ≤ C := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Increments.lean](Increments.lean) | — | [<code>iInf_step_le</code>](Increments.lean#L83) | [HarderNarasimhan/SectionLaws](../SectionLaws.lean) |
| [StepSums.lean](StepSums.lean) | — | [<code>sqrt_le_of_le_mul</code>](StepSums.lean#L70) | [HarderNarasimhan/ContactInequalities](../ContactInequalities.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) → [LevelIncrements/Increments](Increments.lean) |
| ContactInequalities.lean | 1 | [HarderNarasimhan/ContactInequalities](../ContactInequalities.lean) → [LevelIncrements/StepSums](StepSums.lean) |
| SaturatedFamilies | 1 | [SaturatedFamilies/LagrangeBound](../SaturatedFamilies/LagrangeBound.lean) → [LevelIncrements/Increments](Increments.lean) |
| SectionLaws.lean | 1 | [HarderNarasimhan/SectionLaws](../SectionLaws.lean) → [LevelIncrements/Increments](Increments.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerLabels.lean | 2 | [LevelIncrements/Increments](Increments.lean) → [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
