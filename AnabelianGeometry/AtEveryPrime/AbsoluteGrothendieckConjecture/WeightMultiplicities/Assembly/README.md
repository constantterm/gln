# Assembly

[Project guide](../../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeightMultiplicities.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [WeightZero](WeightZero.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/WeightZero](WeightZero.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightZero.lean](WeightZero.lean#L94) at line 94

~~~lean
theorem analyticVanishingPositiveMeasure_of_genusBound_atEveryPrime (hW : UniformMultiplicitiesBoundWeightsAtEveryPrime p) (hA : HypothesesPassToLargeGenusAtEveryPrime p) (hB : GenusBoundedByWeightsAtEv…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightZero.lean](WeightZero.lean) | — | [<code>analyticVanishingPositiveMeasure_of_genusBound_atEveryPrime</code>](WeightZero.lean#L94) | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Assembly/WeightZero](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/Assembly/WeightZero.lean) → [Assembly/WeightZero](WeightZero.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [Assembly/WeightZero](WeightZero.lean) |
| IntermediateStatements.lean | 1 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/WeightZero](WeightZero.lean) |
| Statement.lean | 1 | [WeightMultiplicities/Statement](../Statement.lean) → [Assembly/WeightZero](WeightZero.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 1 | [Assembly/WeightZero](WeightZero.lean) → [OpenSubgroups/UniformWeights](../../Splitting/OpenSubgroups/UniformWeights.lean) |
| WeightZero.lean | 1 | [Assembly/WeightZero](WeightZero.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
