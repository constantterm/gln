# Indicator Decomposition

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.IndicatorDecomposition</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 148 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Operators/MeasureTwist/MinorsOnIndicators](../MeasureTwist/MinorsOnIndicators.lean). Follow that import in reverse to see the surrounding argument.

[IndicatorDecomposition/Basic](Basic.lean) → [MeasureTwist/MinorsOnIndicators](../MeasureTwist/MinorsOnIndicators.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L119) at line 119

~~~lean
theorem mu_eta_sum (η : G →* Λˣ) (hη : ∀ g, (η g : Λ) - 1 ∈ maximalIdeal Λ) {ι : Type} (T : Finset ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>mu_eta_sum</code>](Basic.lean#L119) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [IndicatorDecomposition/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [IndicatorDecomposition/Basic](Basic.lean) → [MeasureTwist/MinorsOnIndicators](../MeasureTwist/MinorsOnIndicators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
