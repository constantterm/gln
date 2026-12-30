# Backward Transport

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.BackwardTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/TransportInverse](../../RankInduction/AutomorphicCount/Count/TransportInverse.lean). Follow that import in reverse to see the surrounding argument.

[BackwardTransport/Main](Main.lean) → [Count/TransportInverse](../../RankInduction/AutomorphicCount/Count/TransportInverse.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem back : CongruentEigenformsBackwardTransport := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>back</code>](Main.lean#L15) | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) → [BackwardTransport/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [BackwardTransport/Main](Main.lean) → [Count/TransportInverse](../../RankInduction/AutomorphicCount/Count/TransportInverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
