# Truncated Power Series Ring

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TruncatedPowerSeriesRing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 7 abbrev, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/ApproximateLifting/LinkingRepresentations](../ApproximateLifting/LinkingRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedPowerSeriesRing/Basic](Basic.lean) → [ApproximateLifting/LinkingRepresentations](../ApproximateLifting/LinkingRepresentations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L239) at line 239

~~~lean
theorem pair_eq {a a' : IntegerSubring₂ E} {b b' : PowerSeries (ZMod p)} (ha : Ideal.Quotient.mk (PrimePowerIdeal E j) a = Ideal.Quotient.mk (PrimePowerIdeal E j) a')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>kernelLimitField</code>](Basic.lean#L67) | [<code>pair_eq</code>](Basic.lean#L239) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TruncatedPowerSeriesRing/Basic](Basic.lean) |
| SolubleLayers | 1 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [TruncatedPowerSeriesRing/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateLifting | 1 | [TruncatedPowerSeriesRing/Basic](Basic.lean) → [ApproximateLifting/LinkingRepresentations](../ApproximateLifting/LinkingRepresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
