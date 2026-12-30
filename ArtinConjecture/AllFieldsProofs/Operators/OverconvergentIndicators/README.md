# Overconvergent Indicators

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.OverconvergentIndicators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Operators/MeasureTwist/OverconvergentIndicators](../MeasureTwist/OverconvergentIndicators.lean). Follow that import in reverse to see the surrounding argument.

[OverconvergentIndicators/Lemmas](Lemmas.lean) → [MeasureTwist/OverconvergentIndicators](../MeasureTwist/OverconvergentIndicators.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L88) at line 88

~~~lean
theorem isOver_mu_schwartz {f : GL (Fin N) K → O} (hf : ArtinAllFields.Cx.Lc.IsSch .univ f) (α : Pole p (F.Idx N)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>isOver_mu_schwartz</code>](Lemmas.lean#L88) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [OverconvergentIndicators/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [OverconvergentIndicators/Lemmas](Lemmas.lean) → [MeasureTwist/OverconvergentIndicators](../MeasureTwist/OverconvergentIndicators.lean) |
| TestSetExtension | 1 | [OverconvergentIndicators/Lemmas](Lemmas.lean) → [TestSetExtension/SchwartzValues](../TestSetExtension/SchwartzValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
