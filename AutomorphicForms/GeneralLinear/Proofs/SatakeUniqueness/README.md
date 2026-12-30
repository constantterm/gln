# Satake Uniqueness

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SatakeUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Systems](Systems.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeUniqueness/Systems](Systems.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Systems.lean](Systems.lean#L10) at line 10

~~~lean
theorem main : SatakeUniqueness.MemberSystemsClaim := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L35) at line 35

~~~lean
theorem main : SatakeUniqueness.SatakeUniquenessImplication := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | — | [<code>main</code>](Systems.lean#L10) | [SatakeUniqueness/Implications](../../SatakeUniqueness/Implications.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L35) | [SatakeUniqueness/Implications](../../SatakeUniqueness/Implications.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatakeUniqueness | 2 | [SatakeUniqueness/Implications](../../SatakeUniqueness/Implications.lean) → [SatakeUniqueness/Systems](Systems.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [SatakeUniqueness/Systems](Systems.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
