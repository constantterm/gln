# Uniformity

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Uniformity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 341 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 17 theorem.

## Reading path

One exit from this directory is [BoundedFunctions](BoundedFunctions.lean), imported by [Frames/LeftFractions/Main](../../Frames/LeftFractions/Main.lean). Follow that import in reverse to see the surrounding argument.

[Uniformity/BoundedFunctions](BoundedFunctions.lean) → [LeftFractions/Main](../../Frames/LeftFractions/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedFunctions.lean](BoundedFunctions.lean#L27) at line 27

~~~lean
theorem boundedClass_act (b : R.Bounded B) (φ) : R.boundedClass (R.act φ B) := bounded_iff_gauge.2 ⟨R.act.mem _ b.1, fun ψ => by
~~~

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem generates_of_tame : R.Generates := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledLimit.lean](RescaledLimit.lean) | [<code>Limit</code>](RescaledLimit.lean#L10) | [<code>hasTests_rescaled_limit</code>](RescaledLimit.lean#L60) | [Surface/Ultraproduct](../../Surface/Ultraproduct.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>boundedClass</code>](BoundedFunctions.lean#L16) | [<code>boundedClass_act</code>](BoundedFunctions.lean#L27) | [Frames/RationalField](../../Frames/RationalField.lean) |
| [TameFamilies.lean](TameFamilies.lean) | [<code>Tame</code>](TameFamilies.lean#L33) | [<code>varies</code>](TameFamilies.lean#L80) | [RescaledLimit](RescaledLimit.lean) |
| [Main.lean](Main.lean) | [<code>Tame</code>](Main.lean#L45) | [<code>generates_of_tame</code>](Main.lean#L109) | [TameFamilies](TameFamilies.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [RationalFrames/Generation](../../Surface/RationalFrames/Generation.lean) → [Uniformity/TameFamilies](TameFamilies.lean) |
| Coordinates | 1 | [Algebraic/SubadditiveMeasures](../../Coordinates/Algebraic/SubadditiveMeasures.lean) → [Uniformity/BoundedFunctions](BoundedFunctions.lean) |
| Defs.lean | 1 | [Generation/Defs](../Defs.lean) → [Uniformity/RescaledLimit](RescaledLimit.lean) |
| Frames | 1 | [Frames/RationalField](../../Frames/RationalField.lean) → [Uniformity/BoundedFunctions](BoundedFunctions.lean) |
| MaassForms | 1 | [RichFields/UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) → [Uniformity/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 2 | [Uniformity/BoundedFunctions](BoundedFunctions.lean) → [LeftFractions/Main](../../Frames/LeftFractions/Main.lean) |
| Main.lean | 1 | [Uniformity/Main](Main.lean) → [Generation/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
