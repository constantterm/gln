# Estimates

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.Estimates</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 93 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LogarithmicBound](LogarithmicBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Estimates/LogarithmicBound](LogarithmicBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LogarithmicBound.lean](LogarithmicBound.lean#L40) at line 40

~~~lean
theorem main : CompactSupportZetaIntegral := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicBound.lean](LogarithmicBound.lean) | — | [<code>main</code>](LogarithmicBound.lean#L40) | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) → [Estimates/LogarithmicBound](LogarithmicBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Estimates/LogarithmicBound](LogarithmicBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
