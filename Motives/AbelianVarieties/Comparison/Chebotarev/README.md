# Chebotarev

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Motives.AbelianVarieties.Comparison.Chebotarev</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 443 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 4 def, 18 theorem.

## Reading path

One exit from this directory is [IntervalBounds](IntervalBounds.lean), imported by [AbelianVarieties/Comparison/Chebotarev](../Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/IntervalBounds](IntervalBounds.lean) → [Comparison/Chebotarev](../Chebotarev.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [IntervalBounds.lean](IntervalBounds.lean#L6) at line 6

~~~lean
theorem windowBounds : WindowBounds := by
~~~

From [StepanovComplement.lean](StepanovComplement.lean#L72) at line 72

~~~lean
theorem chebotarev_of (sq : AbelianMotives.ModelBaseHypothesis.WindowBounds) : Chebotarev := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Upper</code>](Defs.lean#L6) | — | [Statement/GaloisSystems](../../../../GaussianModel/Foundations/Statement/GaloisSystems.lean) |
| [WeilInequality.lean](WeilInequality.lean) | [<code>share</code>](WeilInequality.lean#L33) | [<code>upper</code>](WeilInequality.lean#L82) | [Defs](Defs.lean) |
| [StepanovComplement.lean](StepanovComplement.lean) | [<code>primes</code>](StepanovComplement.lean#L55) | [<code>chebotarev_of</code>](StepanovComplement.lean#L72) | [Defs](Defs.lean) |
| [NumberFieldBound.lean](NumberFieldBound.lean) | — | [<code>windowBounds_of</code>](NumberFieldBound.lean#L43) | [WeilInequality](WeilInequality.lean) |
| [IntervalBounds.lean](IntervalBounds.lean) | — | [<code>windowBounds</code>](IntervalBounds.lean#L6) | [NumberFieldBound](NumberFieldBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Foundations/MotivesFromCodes](../../../../GaussianModel/Foundations/MotivesFromCodes.lean) → [Chebotarev/IntervalBounds](IntervalBounds.lean) |
| Shtukas | 2 | [Galois/Defs](../../Shtukas/Galois/Defs.lean) → [Chebotarev/StepanovComplement](StepanovComplement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev.lean | 2 | [Chebotarev/IntervalBounds](IntervalBounds.lean) → [Comparison/Chebotarev](../Chebotarev.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
