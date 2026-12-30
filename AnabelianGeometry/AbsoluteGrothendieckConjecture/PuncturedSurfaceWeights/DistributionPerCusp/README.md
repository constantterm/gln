# Distribution Per Cusp

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.DistributionPerCusp</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DistributionPerCusp/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L165) at line 165

~~~lean
theorem oneDistributionPerCusp_of_cuspDistribution (hCuspFormOfCuspidalRep : CuspProperties p) (hKAP : KappaProperty p) (hLNK : MomentEqIndexMulDistribution p) : oneDistributionPerCusp₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>oneDistributionPerCusp₂</code>](Main.lean#L12) | [<code>oneDistributionPerCusp_of_cuspDistribution</code>](Main.lean#L165) | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 3 | [Moments/ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) → [DistributionPerCusp/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [DistributionPerCusp/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [DistributionPerCusp/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [DistributionPerCusp/Main](Main.lean) → [DistributionPerCusp/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/DistributionPerCusp/Main.lean) |
| Main.lean | 1 | [DistributionPerCusp/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
