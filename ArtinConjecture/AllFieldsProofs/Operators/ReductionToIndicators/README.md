# Reduction To Indicators

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ReductionToIndicators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Operators/MeasureTwist/ReductionToIndicators](../MeasureTwist/ReductionToIndicators.lean). Follow that import in reverse to see the surrounding argument.

[ReductionToIndicators/Basic](Basic.lean) → [MeasureTwist/ReductionToIndicators](../MeasureTwist/ReductionToIndicators.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L78) at line 78

~~~lean
theorem of_ite' (η : G →* Λˣ) (hη : ∀ g, (η g : Λ) - 1 ∈ maximalIdeal Λ) (v : Set (Z2 p)ˣ → E.𝔸 Λ) (hv : IsUnitDist v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>of_ite'</code>](Basic.lean#L78) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [ReductionToIndicators/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [ReductionToIndicators/Basic](Basic.lean) → [MeasureTwist/ReductionToIndicators](../MeasureTwist/ReductionToIndicators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
