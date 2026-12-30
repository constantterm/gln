# Tensors

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Tensors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 894 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 inductive, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [SpanningFamilies](SpanningFamilies.lean), imported by [BaseCases/Span/Tensors](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Span/Tensors.lean). Follow that import in reverse to see the surrounding argument.

[Tensors/SpanningFamilies](SpanningFamilies.lean) → [Span/Tensors](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Span/Tensors.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SpanningFamilies.lean](SpanningFamilies.lean#L152) at line 152

~~~lean
theorem denJoin : DenJoin := by
~~~

From [Weights.lean](Weights.lean#L160) at line 160

~~~lean
theorem wtRow_of : WtRow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BihomogeneousForms.lean](BihomogeneousForms.lean) | [<code>IsBihomogeneousForm₂</code>](BihomogeneousForms.lean#L9) | [<code>IsBihomogeneousForm₂.fin</code>](BihomogeneousForms.lean#L143) | [Parts/Rows](../Parts/Rows.lean) |
| [OrbitDensity.lean](OrbitDensity.lean) | [<code>Van</code>](OrbitDensity.lean#L24) | [<code>not_elm</code>](OrbitDensity.lean#L142) | [BihomogeneousForms](BihomogeneousForms.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>sg</code>](WeightZero.lean#L72) | [<code>lefRow</code>](WeightZero.lean#L175) | [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) |
| [Weights.lean](Weights.lean) | [<code>Up</code>](Weights.lean#L10) | [<code>wtRow_of</code>](Weights.lean#L160) | [OrbitDensity](OrbitDensity.lean) |
| [SpanningFamilies.lean](SpanningFamilies.lean) | [<code>Sp</code>](SpanningFamilies.lean#L11) | [<code>denJoin</code>](SpanningFamilies.lean#L152) | [WeightZero](WeightZero.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 3 | [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) → [Tensors/Weights](Weights.lean) |
| Parts | 2 | [Parts/Rows](../Parts/Rows.lean) → [Tensors/WeightZero](WeightZero.lean) |
| Assembly | 1 | [Assembly/Fields](../Assembly/Fields.lean) → [Tensors/SpanningFamilies](SpanningFamilies.lean) |
| MumfordTate | 1 | [SymplecticFrames/StandardForm](../../../MumfordTate/TateForms/RealGroups/SymplecticFrames/StandardForm.lean) → [Tensors/WeightZero](WeightZero.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 2 | [Tensors/SpanningFamilies](SpanningFamilies.lean) → [Span/Tensors](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Span/Tensors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
