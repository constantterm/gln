# Functions

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.MaassForms.Congruence.Functions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 306 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [RatioPoles](RatioPoles.lean), imported by [HodgeMetric/Purity/NarrowSectionRows](../../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean). Follow that import in reverse to see the surrounding argument.

[Functions/RatioPoles](RatioPoles.lean) → [Purity/NarrowSectionRows](../../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RatioPoles.lean](RatioPoles.lean#L119) at line 119

~~~lean
theorem vanishes_of_lowers {α : Profile G} (h : Frames.Lowers α η E) (m : T ∈ v.frames) (p : 0 < α.mass) (s : tsupport α ⊆ C.nhd)
~~~

From [Poles.lean](Poles.lean#L172) at line 172

~~~lean
theorem finiteHeight_graph_of_pole {f : Ω.Map ι Unit} (h : Pole v f D δ) : v.Subbundle₃ f.graph := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Poles.lean](Poles.lean) | [<code>Pole</code>](Poles.lean#L128) | [<code>finiteHeight_graph_of_pole</code>](Poles.lean#L172) | [Factor/Defects](../../Factor/Defects.lean) |
| [RatioPoles.lean](RatioPoles.lean) | [<code>Zeros</code>](RatioPoles.lean#L11) | [<code>vanishes_of_lowers</code>](RatioPoles.lean#L119) | [Poles](Poles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnchoredMultipliers | 1 | [Substitution/SectionsPreimages](../../AnchoredMultipliers/Substitution/SectionsPreimages.lean) → [Functions/Poles](Poles.lean) |
| Curve | 1 | [Frames/MovingZeros](../../Curve/Frames/MovingZeros.lean) → [Functions/RatioPoles](RatioPoles.lean) |
| Factor | 1 | [Factor/Defects](../../Factor/Defects.lean) → [Functions/Poles](Poles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 1 | [Functions/RatioPoles](RatioPoles.lean) → [Purity/NarrowSectionRows](../../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
