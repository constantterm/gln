# Isogeny Kernels

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.IsogenyKernels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,977 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 200 theorem.

## Reading path

One exit from this directory is [KernelSpecialisation](KernelSpecialisation.lean), imported by [ModuliSpaces/IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean). Follow that import in reverse to see the surrounding argument.

[IsogenyKernels/KernelSpecialisation](KernelSpecialisation.lean) → [IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelSpecialisation.lean](KernelSpecialisation.lean#L581) at line 581

~~~lean
theorem valP_holds : ValuationEqSupIdealLevels := by
~~~

From [AdjointComputation.lean](AdjointComputation.lean#L823) at line 823

~~~lean
theorem stepTypeBaseChange_holds (_K : IwahoriModel.LocalIsogenyCalculus) : StepTypeBaseChange := UnitaryCusps.AdjointBaseChange.type_baseChange_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointFromIsogenyKernel.lean](PointFromIsogenyKernel.lean) | — | [<code>kerPt_of</code>](PointFromIsogenyKernel.lean#L125) | [Correspondences/PointTransport](../../ModuliSpaces/Correspondences/PointTransport.lean) |
| [AdjointComputation.lean](AdjointComputation.lean) | [<code>VerschiebungTangentKernelBound</code>](AdjointComputation.lean#L119) | [<code>stepTypeBaseChange_holds</code>](AdjointComputation.lean#L823) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [IntegralPointLifts.lean](IntegralPointLifts.lean) | [<code>kernelPointGroup</code>](IntegralPointLifts.lean#L258) | [<code>primaryTorsionPointCard_conj_eq_pow_multiplicativeSteps</code>](IntegralPointLifts.lean#L644) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [KernelPointCounts.lean](KernelPointCounts.lean) | [<code>nuI</code>](KernelPointCounts.lean#L289) | [<code>chi_eq_zero</code>](KernelPointCounts.lean#L342) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [KernelComparison.lean](KernelComparison.lean) | — | [<code>chnRig_of</code>](KernelComparison.lean#L151) | [KernelPointCounts](KernelPointCounts.lean) |
| [EtaleDualExclusion.lean](EtaleDualExclusion.lean) | — | [<code>conj_kernel_le_iff_lattice_inter_subset</code>](EtaleDualExclusion.lean#L756) | [IntegralPointLifts](IntegralPointLifts.lean) |
| [DeterminantKernelCriterion.lean](DeterminantKernelCriterion.lean) | — | [<code>stepTypeClassification_of_dvdReversal</code>](DeterminantKernelCriterion.lean#L292) | [EtaleDualExclusion](EtaleDualExclusion.lean) |
| [KernelSpecialisation.lean](KernelSpecialisation.lean) | [<code>SquareZeroLiftsOfAugmentation</code>](KernelSpecialisation.lean#L15) | [<code>valP_holds</code>](KernelSpecialisation.lean#L581) | [IwahoriModel/FirstOrderPoints](../../ModuliSpaces/IwahoriModel/FirstOrderPoints.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 13 | [IwahoriModel/FirstOrderPoints](../../ModuliSpaces/IwahoriModel/FirstOrderPoints.lean) → [IsogenyKernels/KernelSpecialisation](KernelSpecialisation.lean) |
| LocalTheory | 6 | [LocalTheory/FrobeniusKernel](../LocalTheory/FrobeniusKernel.lean) → [IsogenyKernels/EtaleDualExclusion](EtaleDualExclusion.lean) |
| Functoriality | 5 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [IsogenyKernels/AdjointComputation](AdjointComputation.lean) |
| HeckeAlgebras | 5 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [IsogenyKernels/AdjointComputation](AdjointComputation.lean) |
| IsogenyChains | 1 | [IsogenyChains/CompositeDeterminants](../IsogenyChains/CompositeDeterminants.lean) → [IsogenyKernels/EtaleDualExclusion](EtaleDualExclusion.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 9 | [IsogenyKernels/KernelSpecialisation](KernelSpecialisation.lean) → [IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
| IsogenyChains | 3 | [IsogenyKernels/AdjointComputation](AdjointComputation.lean) → [IsogenyChains/Transversality](../IsogenyChains/Transversality.lean) |
| MonogenicSubgroups | 3 | [IsogenyKernels/AdjointComputation](AdjointComputation.lean) → [MonogenicSubgroups/VerschiebungKernel](../MonogenicSubgroups/VerschiebungKernel.lean) |
| LevelStructures | 1 | [IsogenyKernels/PointFromIsogenyKernel](PointFromIsogenyKernel.lean) → [LevelStructures/MovingMarkings](../LevelStructures/MovingMarkings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
