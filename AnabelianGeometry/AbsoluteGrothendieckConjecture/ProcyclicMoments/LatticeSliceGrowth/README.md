# Lattice Slice Growth

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.LatticeSliceGrowth</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,267 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeSliceGrowth/Theorem](Theorem.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L20) at line 20

~~~lean
theorem latticePass_holds : LatticePass p :=
~~~

From [PartitionTraceBound.lean](PartitionTraceBound.lean#L206) at line 206

~~~lean
theorem pc1 : SliceOrbitPartitionTrace p := pc1_of normOneAddPowPowSubOne_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>SL</code>](Statements.lean#L9) | — | [OrbitSums/Statement](../OrbitSums/Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>SLc_ind</code>](Basic.lean#L37) | [Statements](Statements.lean) |
| [PowerNormStatement.lean](PowerNormStatement.lean) | [<code>NormOneAddPowPowSubOne</code>](PowerNormStatement.lean#L8) | — | [Statements](Statements.lean) |
| [Cells.lean](Cells.lean) | — | [<code>sliceBoundOrderOne_holds</code>](Cells.lean#L70) | [Basic](Basic.lean) |
| [LatticeSumSplitting.lean](LatticeSumSplitting.lean) | — | [<code>lattice_sum_splitting</code>](LatticeSumSplitting.lean#L21) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>cell_mass_eq_zero_of_ordOn_one</code>](Main.lean#L62) | [Basic](Basic.lean) |
| [SliceFourierTransform.lean](SliceFourierTransform.lean) | — | [<code>sliceFourierBound_holds</code>](SliceFourierTransform.lean#L15) | [Basic](Basic.lean) |
| [PowerNorm.lean](PowerNorm.lean) | — | [<code>normOneAddPowPowSubOne_holds</code>](PowerNorm.lean#L9) | [PowerNormStatement](PowerNormStatement.lean) |
| [OrbitEstimates.lean](OrbitEstimates.lean) | — | [<code>pc1_lin_ext</code>](OrbitEstimates.lean#L81) | [Cells](Cells.lean) |
| [LevelSliceGrowth.lean](LevelSliceGrowth.lean) | [<code>projectOffForms</code>](LevelSliceGrowth.lean#L9) | [<code>projectOffForms_cell</code>](LevelSliceGrowth.lean#L33) | [SliceFourierTransform](SliceFourierTransform.lean) |
| [OrbitPreservesSlices.lean](OrbitPreservesSlices.lean) | — | [<code>pc1_Z_iff</code>](OrbitPreservesSlices.lean#L95) | [OrbitEstimates](OrbitEstimates.lean) |
| [HigherOrderGrowth.lean](HigherOrderGrowth.lean) | — | [<code>sliceBoundHigherOrder_holds</code>](HigherOrderGrowth.lean#L166) | [LevelSliceGrowth](LevelSliceGrowth.lean) |
| [PartitionAndTrace.lean](PartitionAndTrace.lean) | — | [<code>pc1_inj</code>](PartitionAndTrace.lean#L11) | [OrbitPreservesSlices](OrbitPreservesSlices.lean) |
| [FromPartitionTrace.lean](FromPartitionTrace.lean) | — | [<code>cell_mass_eq_zero_of_partitionTrace</code>](FromPartitionTrace.lean#L14) | [HigherOrderGrowth](HigherOrderGrowth.lean) |
| [PartitionTraceBound.lean](PartitionTraceBound.lean) | [<code>pc1_q</code>](PartitionTraceBound.lean#L10) | [<code>pc1</code>](PartitionTraceBound.lean#L206) | [PartitionAndTrace](PartitionAndTrace.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>latticePass_holds</code>](Theorem.lean#L20) | [PartitionTraceBound](PartitionTraceBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 7 | [PadicFourierExpansion/FourierExpansion](../../SecondMomentCircles/PadicFourierExpansion/FourierExpansion.lean) → [LatticeSliceGrowth/PartitionAndTrace](PartitionAndTrace.lean) |
| OrbitSums | 2 | [OrbitSums/Main](../OrbitSums/Main.lean) → [LatticeSliceGrowth/Theorem](Theorem.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [LatticeSliceGrowth/Statements](Statements.lean) |
| WeightedBounds | 1 | [WeightedBounds/Main](../WeightedBounds/Main.lean) → [LatticeSliceGrowth/Theorem](Theorem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LatticeSliceGrowth/Theorem](Theorem.lean) → [ProcyclicMoments/Main](../Main.lean) |
| OrderOneVanishing | 1 | [LatticeSliceGrowth/Theorem](Theorem.lean) → [OrderOneVanishing/Assembly](../OrderOneVanishing/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
