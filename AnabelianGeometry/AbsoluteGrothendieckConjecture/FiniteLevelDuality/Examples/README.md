# Examples

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.Examples</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [KoszulNormElements](KoszulNormElements.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/KoszulNormElements](KoszulNormElements.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KoszulNormElements.lean](KoszulNormElements.lean#L42) at line 42

~~~lean
theorem koszulCounterexample_holds : KoszulDivisibilityFailsAtZeroScalar p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulNormElements.lean](KoszulNormElements.lean) | — | [<code>koszulCounterexample_holds</code>](KoszulNormElements.lean#L42) | [FiniteLevelDuality/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [FiniteLevelDuality/Statement](../Statement.lean) → [Examples/KoszulNormElements](KoszulNormElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Examples/KoszulNormElements](KoszulNormElements.lean) → [FiniteLevelDuality/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
