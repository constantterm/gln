# Logarithmic Derivatives

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LogarithmicDerivatives</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GeneralLinear/PairGroupings/Statement](../PairGroupings/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivatives/Defs](Defs.lean) → [PairGroupings/Statement](../PairGroupings/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def nl (H : ℂ → ℂ) (u : ℝ) (m : ℕ) (s : ℂ) : ℂ := m / (s - 1 - u * I) - logDeriv H s
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>nl</code>](Defs.lean#L12) | — | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/PairContinuationPole](../Background/PairContinuationPole.lean) → [LogarithmicDerivatives/Defs](Defs.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [LogarithmicDerivatives/Defs](Defs.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [LogarithmicDerivatives/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairGroupings | 1 | [LogarithmicDerivatives/Defs](Defs.lean) → [PairGroupings/Statement](../PairGroupings/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
