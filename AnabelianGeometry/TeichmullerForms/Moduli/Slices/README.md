# Slices

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Slices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,667 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 3 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Versality](Versality.lean), imported by [TeichmullerForms/Moduli/SliceExistence](../SliceExistence.lean). Follow that import in reverse to see the surrounding argument.

[Slices/Versality](Versality.lean) → [Moduli/SliceExistence](../SliceExistence.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Versality.lean](Versality.lean#L171) at line 171

~~~lean
theorem exists_trait_of_chart (hg : 2 ≤ g) (T : Trait k) {ψ : S.chart.A →ₐ[k] T.O} {t : S.A →ₐ[k] k}
~~~

From [Basic.lean](Basic.lean#L198) at line 198

~~~lean
theorem exists_vertical (t : S.A →ₐ[k] k) (c : S.chart.Index → k) : ∃ V ∈ vertical k S.chart.cover,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Foliation.lean](Foliation.lean) | [<code>IsLeaf</code>](Foliation.lean#L55) | [<code>Specializes.exists_isPrime</code>](Foliation.lean#L160) | <code>Mathlib</code> |
| [Coordinates.lean](Coordinates.lean) | [<code>IsTangent</code>](Coordinates.lean#L14) | [<code>isTranscendenceBasis_iff</code>](Coordinates.lean#L177) | [Moduli/Chart](../Chart.lean) |
| [Lifts.lean](Lifts.lean) | [<code>ratAlgebra</code>](Lifts.lean#L17) | [<code>eq_of_map_eq</code>](Lifts.lean#L216) | [Coordinates](Coordinates.lean) |
| [Flows.lean](Flows.lean) | [<code>logFactor</code>](Flows.lean#L41) | [<code>exists_moduli</code>](Flows.lean#L216) | [Lifts](Lifts.lean) |
| [Basic.lean](Basic.lean) | [<code>Transversal</code>](Basic.lean#L42) | [<code>exists_vertical</code>](Basic.lean#L198) | [Flows](Flows.lean) |
| [ChartMaps.lean](ChartMaps.lean) | [<code>rescale</code>](ChartMaps.lean#L85) | [<code>exists_embedding_nodes</code>](ChartMaps.lean#L116) | [Flows](Flows.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>exists_kummer</code>](Kummer.lean#L130) | [ChartMaps](ChartMaps.lean) |
| [Versality.lean](Versality.lean) | — | [<code>exists_trait_of_chart</code>](Versality.lean#L171) | [Basic](Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hurwitz | 2 | [Hurwitz/Universal](../Hurwitz/Universal.lean) → [Slices/Lifts](Lifts.lean) |
| Chart.lean | 1 | [Moduli/Chart](../Chart.lean) → [Slices/Coordinates](Coordinates.lean) |
| ChartExistence.lean | 1 | [Moduli/ChartExistence](../ChartExistence.lean) → [Slices/Kummer](Kummer.lean) |
| Covers | 1 | [Covers/Admissible](../Covers/Admissible.lean) → [Slices/Lifts](Lifts.lean) |
| Isotrivial.lean | 1 | [Moduli/Isotrivial](../Isotrivial.lean) → [Slices/Versality](Versality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalModels.lean | 1 | [Slices/Kummer](Kummer.lean) → [Moduli/LocalModels](../LocalModels.lean) |
| SliceExistence.lean | 1 | [Slices/Versality](Versality.lean) → [Moduli/SliceExistence](../SliceExistence.lean) |
| SlicePullback.lean | 1 | [Slices/Basic](Basic.lean) → [Moduli/SlicePullback](../SlicePullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
