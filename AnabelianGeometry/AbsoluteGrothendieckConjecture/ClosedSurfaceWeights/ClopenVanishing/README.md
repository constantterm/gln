# Clopen Vanishing

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.ClopenVanishing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClopenVanishing/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem gc_main : GaloisMomentDistributionClopenVanishing p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gc_main</code>](Main.lean#L24) | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 2 | [GaloisTransport/MomentTransport](../../SenOperatorFreeGroup/GaloisTransport/MomentTransport.lean) → [ClopenVanishing/Main](Main.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [ClopenVanishing/Main](Main.lean) |
| TraceDistribution | 1 | [Existence/LocallyConstant](../../TraceDistribution/Existence/LocallyConstant.lean) → [ClopenVanishing/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [ClopenVanishing/Main](Main.lean) → [CuspWeights/GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) |
| AtEveryPrime | 1 | [ClopenVanishing/Main](Main.lean) → [ClopenVanishing/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/ClopenVanishing/Main.lean) |
| Main.lean | 1 | [ClopenVanishing/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
