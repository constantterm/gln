# Group Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.GroupTheory</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [JordanTheorem/Main](JordanTheorem/Main.lean), imported by [LFunctions/EpsilonStability/Main](../LFunctions/EpsilonStability/Main.lean). Follow that import in reverse to see the surrounding argument.

[JordanTheorem/Main](JordanTheorem/Main.lean) → [EpsilonStability/Main](../LFunctions/EpsilonStability/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [JordanTheorem/Main.lean](JordanTheorem/Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.WeilRepBoundedConductorFiniteness.jordan_holds : ArtinGalois.WeilRepBoundedConductorFiniteness.Jordan := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [JordanTheorem](JordanTheorem/README.md) | 5 | [<code>ArtinGalois.WeilRepBoundedConductorFiniteness.jordan_holds</code>](JordanTheorem/Main.lean#L7) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/BoundedConductorFiniteness](../Statements/BaseChange/BoundedConductorFiniteness.lean) → [JordanTheorem/Main](JordanTheorem/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [JordanTheorem/Main](JordanTheorem/Main.lean) → [EpsilonStability/Main](../LFunctions/EpsilonStability/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
