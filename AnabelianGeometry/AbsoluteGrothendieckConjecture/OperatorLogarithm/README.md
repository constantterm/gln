# Operator Logarithm

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OperatorLogarithm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Logarithm](Logarithm.lean), imported by [GenusBound/TransferAndWeights/IntegerSeparation](../GenusBound/TransferAndWeights/IntegerSeparation.lean). Follow that import in reverse to see the surrounding argument.

[OperatorLogarithm/Logarithm](Logarithm.lean) → [TransferAndWeights/IntegerSeparation](../GenusBound/TransferAndWeights/IntegerSeparation.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Logarithm.lean](Logarithm.lean#L63) at line 63

~~~lean
theorem exists_hasSum_log_series_norm_le (p : ℕ) [hp : Fact p.Prime] (𝕜 : Type) [NontriviallyNormedField 𝕜]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exists_hasSum_log_series_norm_le</code>](Logarithm.lean#L63) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 1 | [OperatorLogarithm/Logarithm](Logarithm.lean) → [TransferAndWeights/IntegerSeparation](../GenusBound/TransferAndWeights/IntegerSeparation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
