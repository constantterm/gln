# Interpolation

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.Interpolation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 683 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 class, 2 instance, 37 theorem.

## Reading path

One exit from this directory is [Curves](Curves.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Curves](Curves.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Curves.lean](Curves.lean#L9) at line 9

~~~lean
instance curveGraphs : CurveGraphs := ⟨fun c => ⟨c.reg_le_alg, inferInstance, inferInstance, inferInstance⟩⟩
~~~

From [InterpolationLemma.lean](InterpolationLemma.lean#L72) at line 72

~~~lean
theorem interpolate (h : ∃ᶠ y in c.generic, Takes y X s ε π) (e : 0 ≤ ε) {τ r ρ : ℝ} (t : 0 < τ) (t' : τ < π) (hr : s < τ * r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSets.lean](OpenSets.lean) | — | [<code>eventually_rk_val</code>](OpenSets.lean#L72) | [CodesAndCurves/RichnessConsequences](../../CodesAndCurves/RichnessConsequences.lean) |
| [CrossingRuleLimit.lean](CrossingRuleLimit.lean) | [<code>common</code>](CrossingRuleLimit.lean#L14) | [<code>mean_le</code>](CrossingRuleLimit.lean#L108) | [Integers/PrimeIntervals](../PrimeIntervals.lean) |
| [LowPoints.lean](LowPoints.lean) | [<code>IsLow</code>](LowPoints.lean#L52) | [<code>frequently_low</code>](LowPoints.lean#L103) | [CrossingRuleLimit](CrossingRuleLimit.lean) |
| [CongruenceSheaf.lean](CongruenceSheaf.lean) | [<code>Cuts</code>](CongruenceSheaf.lean#L49) | [<code>Cuts.exists_regular</code>](CongruenceSheaf.lean#L108) | [MovingDivisors/Defs](../../MovingDivisors/Defs.lean) |
| [InterpolationLemma.lean](InterpolationLemma.lean) | [<code>Takes</code>](InterpolationLemma.lean#L39) | [<code>interpolate</code>](InterpolationLemma.lean#L72) | [CongruenceSheaf](CongruenceSheaf.lean) |
| [Main.lean](Main.lean) | [<code>CurveGraphs</code>](Main.lean#L76) | [<code>IsLow.takes</code>](Main.lean#L57) | [InterpolationLemma](InterpolationLemma.lean) |
| [Curves.lean](Curves.lean) | [<code>curveGraphs</code>](Curves.lean#L9) | — | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesAndCurves | 3 | [CodesAndCurves/PurePlaces](../../CodesAndCurves/PurePlaces.lean) → [Interpolation/CrossingRuleLimit](CrossingRuleLimit.lean) |
| Curve | 2 | [Curve/GenericPointExistence](../../Curve/GenericPointExistence.lean) → [Interpolation/LowPoints](LowPoints.lean) |
| Graphs | 2 | [Graphs/Main](../../Graphs/Main.lean) → [Interpolation/Curves](Curves.lean) |
| Limit | 2 | [Limit/Main](../../Limit/Main.lean) → [Interpolation/Main](Main.lean) |
| MovingDivisors | 2 | [MovingDivisors/Defs](../../MovingDivisors/Defs.lean) → [Interpolation/CongruenceSheaf](CongruenceSheaf.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [Interpolation/CrossingRuleLimit](CrossingRuleLimit.lean) → [DivisorConstruction/Defs](../../../MaassForms/RemoteFields/DivisorConstruction/Defs.lean) |
| Main.lean | 1 | [Interpolation/Curves](Curves.lean) → [Integers/Main](../Main.lean) |
| Motives | 1 | [Interpolation/InterpolationLemma](InterpolationLemma.lean) → [Recurrence/MeanInterpolation](../../Motives/Recurrence/MeanInterpolation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
