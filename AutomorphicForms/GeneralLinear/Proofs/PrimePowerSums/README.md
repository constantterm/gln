# Prime Power Sums

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PrimePowerSums</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 114 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 theorem, 3 lemma.

## Reading path

One exit from this directory is [Divergence](Divergence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerSums/Divergence](Divergence.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Divergence.lean](Divergence.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → EulerProductPoles.St_pair → PrimePowerMeans.PrimePowerMeanLinearCombination → PrimePowerMeans.PrimePowerMeanOfSummable → PrimePowerMeans.HigherPrimePowersMeanZer…
~~~

From [UniformBound.lean](UniformBound.lean#L63) at line 63

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q2 → PrimePowerLogSumsConverge := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divergence.lean](Divergence.lean) | — | [<code>main</code>](Divergence.lean#L10) | [PrimePowerSums/Statement](../../PrimePowerSums/Statement.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>main</code>](UniformBound.lean#L63) | [PrimePowerSums/Statement](../../PrimePowerSums/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimePowerSums | 2 | [PrimePowerSums/Statement](../../PrimePowerSums/Statement.lean) → [PrimePowerSums/Divergence](Divergence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [PrimePowerSums/Divergence](Divergence.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
