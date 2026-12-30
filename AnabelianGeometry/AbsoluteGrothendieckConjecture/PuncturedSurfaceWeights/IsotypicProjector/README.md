# Isotypic Projector

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.IsotypicProjector</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicProjector/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L270) at line 270

~~~lean
theorem momentEqIndexMulDistribution_holds : MomentEqIndexMulDistribution p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>isotypicAverage</code>](Main.lean#L103) | [<code>momentEqIndexMulDistribution_holds</code>](Main.lean#L270) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 3 | [GaloisTransport/IdempotentTraces](../../SenOperatorFreeGroup/GaloisTransport/IdempotentTraces.lean) → [IsotypicProjector/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [IsotypicProjector/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [IsotypicProjector/Main](Main.lean) → [IsotypicProjector/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/IsotypicProjector/Main.lean) |
| Main.lean | 1 | [IsotypicProjector/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
