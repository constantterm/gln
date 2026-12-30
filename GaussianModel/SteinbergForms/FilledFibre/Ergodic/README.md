# Ergodic

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Ergodic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 782 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 2 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Canonical/LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Ergodic/Defs](Defs.lean) → [LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure Walk where
~~~

From [SpectralGapMixing.lean](SpectralGapMixing.lean#L195) at line 195

~~~lean
theorem exists_mix (gap : Gap d ι) {π : X → G} (cont : Continuous (ι ∘ π)) (one : π 1 = 1) (comm : ∀ x g, Commute ((ι (π x))⁻¹ * x) (ι g)) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralGapMixing.lean](SpectralGapMixing.lean) | [<code>Nice</code>](SpectralGapMixing.lean#L16) | [<code>exists_mix</code>](SpectralGapMixing.lean#L195) | [ArithmeticGroups/SpectralGap](../../ArithmeticGroups/SpectralGap.lean) |
| [Defs.lean](Defs.lean) | [<code>Walk</code>](Defs.lean#L15) | — | [Ultralimit/Defs](../Ultralimit/Defs.lean) |
| [JointLaws.lean](JointLaws.lean) | [<code>Spans</code>](JointLaws.lean#L12) | [<code>Centre.mean_le</code>](JointLaws.lean#L106) | [Ultralimit/OreCondition](../Ultralimit/OreCondition.lean) |
| [RandomWalkMean.lean](RandomWalkMean.lean) | [<code>shift</code>](RandomWalkMean.lean#L56) | [<code>mean_form</code>](RandomWalkMean.lean#L199) | [JointLaws](JointLaws.lean) |
| [Main.lean](Main.lean) | [<code>Ergodic.Mixes</code>](Main.lean#L17) | [<code>Filled.Stationary.ergodic</code>](Main.lean#L181) | [RandomWalkMean](RandomWalkMean.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 2 | [Forms/ValuesAndJets](../Forms/ValuesAndJets.lean) → [Ergodic/Main](Main.lean) |
| RankTwo | 2 | [Weights/DominatedConvergence](../../../RankTwo/Foundations/Weights/DominatedConvergence.lean) → [Ergodic/RandomWalkMean](RandomWalkMean.lean) |
| Ultralimit | 2 | [Ultralimit/Defs](../Ultralimit/Defs.lean) → [Ergodic/Defs](Defs.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/SpectralGap](../../ArithmeticGroups/SpectralGap.lean) → [Ergodic/SpectralGapMixing](SpectralGapMixing.lean) |
| FractionOperators | 1 | [FractionOperators/OperatorProducts](../FractionOperators/OperatorProducts.lean) → [Ergodic/JointLaws](JointLaws.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 6 | [Ergodic/SpectralGapMixing](SpectralGapMixing.lean) → [Points/FilledFibreCovering](../../HodgeMetric/Points/FilledFibreCovering.lean) |
| Canonical | 4 | [Ergodic/Defs](Defs.lean) → [LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean) |
| GenericFibre | 1 | [Ergodic/Main](Main.lean) → [GenericFibre/FilledFibres](../GenericFibre/FilledFibres.lean) |
| Irreducible | 1 | [Ergodic/RandomWalkMean](RandomWalkMean.lean) → [Irreducible/Main](../Irreducible/Main.lean) |
| Ultralimit | 1 | [Ergodic/Defs](Defs.lean) → [Ultralimit/FilledFibre](../Ultralimit/FilledFibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
