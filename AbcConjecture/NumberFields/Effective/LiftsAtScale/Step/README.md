# Step

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Step</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 4 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [Effective/LiftsAtScale/Step](../Step.lean). Follow that import in reverse to see the surrounding argument.

[Step/Construction](Construction.lean) → [LiftsAtScale/Step](../Step.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Construction.lean](Construction.lean#L76) at line 76

~~~lean
theorem _root_.AbcNumberFields.LiftsT.ev_fibres (hA : HeightLaws d C) (h₀ : 10 ≤ C₀)
~~~

From [Sizes.lean](Sizes.lean#L17) at line 17

~~~lean
theorem _root_.AbcNumberFields.LiftsT.ev_sizes_Step {C₀ : ℕ} (h₀ : 10 ≤ C₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_sizes_Step</code>](Sizes.lean#L17) | [RationalCurve/ParameterSizes](../../../../Foundations/JetTheory/Lifts/RationalCurve/ParameterSizes.lean) |
| [Construction.lean](Construction.lean) | [<code>_root_.AbcNumberFields.LiftsT.Label</code>](Construction.lean#L17) | [<code>_root_.AbcNumberFields.LiftsT.ev_fibres</code>](Construction.lean#L76) | [Sizes](Sizes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [RationalCurve/Construction](../../../../Foundations/JetTheory/Lifts/RationalCurve/Construction.lean) → [Step/Construction](Construction.lean) |
| Scale.lean | 2 | [LiftsAtScale/Scale](../Scale.lean) → [Step/Construction](Construction.lean) |
| Operations.lean | 1 | [LiftsAtScale/Operations](../Operations.lean) → [Step/Sizes](Sizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Step.lean | 1 | [Step/Construction](Construction.lean) → [LiftsAtScale/Step](../Step.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
