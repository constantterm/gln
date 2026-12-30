# Operations

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Operations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 77 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Clipping](Clipping.lean), imported by [Effective/Lifts/Lift](../Lift.lean). Follow that import in reverse to see the surrounding argument.

[Operations/Clipping](Clipping.lean) → [Lifts/Lift](../Lift.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Clipping.lean](Clipping.lean#L49) at line 49

~~~lean
theorem _root_.AbcNumberFields.Lifts.eventually_dist_clip_le₃ (c : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clipping.lean](Clipping.lean) | — | [<code>_root_.AbcNumberFields.Lifts.eventually_dist_clip_le₃</code>](Clipping.lean#L49) | [RationalFiltrations/LatticeMaps](../../../../Foundations/JetTheory/Lifts/RationalFiltrations/LatticeMaps.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [JetTheory/BlockGradings](../../../../Foundations/JetTheory/BlockGradings.lean) → [Operations/Clipping](Clipping.lean) |
| Scale.lean | 1 | [Lifts/Scale](../Scale.lean) → [Operations/Clipping](Clipping.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift.lean | 1 | [Operations/Clipping](Clipping.lean) → [Lifts/Lift](../Lift.lean) |
| Operations.lean | 1 | [Operations/Clipping](Clipping.lean) → [Lifts/Operations](../Operations.lean) |
| Splitting | 1 | [Operations/Clipping](Clipping.lean) → [Splitting/Local](../Splitting/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
