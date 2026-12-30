# Clopen Vanishing

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.ClopenVanishing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean). Follow that import in reverse to see the surrounding argument.

[ClopenVanishing/Main](Main.lean) → [CuspWeights/GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem gc_main_atEveryPrime : GaloisMomentDistributionClopenVanishingAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gc_main_atEveryPrime</code>](Main.lean#L24) | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ClopenVanishing/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [ClopenVanishing/Main](Main.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) → [ClopenVanishing/Main](Main.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [ClopenVanishing/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [ClopenVanishing/Main](Main.lean) → [CuspWeights/GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
