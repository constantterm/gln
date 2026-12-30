# Step

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Step</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 169 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Sizes](Sizes.lean), imported by [Effective/Lifts/Step](../Step.lean). Follow that import in reverse to see the surrounding argument.

[Step/Sizes](Sizes.lean) → [Lifts/Step](../Step.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Sizes.lean](Sizes.lean#L12) at line 12

~~~lean
theorem _root_.AbcNumberFields.Lifts.ev_sizes_Step {C₀ : ℕ} (h₀ : 10 ≤ C₀)
~~~

From [Construction.lean](Construction.lean#L67) at line 67

~~~lean
theorem _root_.AbcNumberFields.Lifts.ev_fibres (hA : HeightLaws d C) (h₀ : 10 ≤ C₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_sizes_Step</code>](Sizes.lean#L12) | [RationalCurve/ParameterSizes](../../../../Foundations/JetTheory/Lifts/RationalCurve/ParameterSizes.lean) |
| [Construction.lean](Construction.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_fibres</code>](Construction.lean#L67) | [Sizes](Sizes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [RationalCurve/Construction](../../../../Foundations/JetTheory/Lifts/RationalCurve/Construction.lean) → [Step/Construction](Construction.lean) |
| Scale.lean | 2 | [Lifts/Scale](../Scale.lean) → [Step/Construction](Construction.lean) |
| Operations.lean | 1 | [Lifts/Operations](../Operations.lean) → [Step/Construction](Construction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Step.lean | 2 | [Step/Construction](Construction.lean) → [Lifts/Step](../Step.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
