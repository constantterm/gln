# Real Pair

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.RealPair</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,897 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 33 def, 17 structure, 6 abbrev, 244 theorem.

## Reading path

One exit from this directory is [GenericArcClosure](GenericArcClosure.lean), imported by [EveryField/LocalAtP/RealSecant](../RealSecant.lean). Follow that import in reverse to see the surrounding argument.

[RealPair/GenericArcClosure](GenericArcClosure.lean) → [LocalAtP/RealSecant](../RealSecant.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GenericArcClosure.lean](GenericArcClosure.lean#L192) at line 192

~~~lean
theorem sat_one (s : IsSeg D 0 n b) : ∀ᶠ S in far A, HasArc V 1 → sat (parallelPartIdeal V S 1 n b) (B.P 0 n b S) = B.P 0 n b S := by
~~~

From [Secant.lean](Secant.lean#L119) at line 119

~~~lean
theorem Over.succ (zero : A.o = 0) (lt : k < m) : ∃ x : Tay E _ A.U, x.pt = z.comp (subSolutionHom O D _ 0 n) ∧ parallelPartIdeal V S (k + 1) n b ≤ x.ker ∧ x.sol.w = A.w ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixAlgebra.lean](MatrixAlgebra.lean) | [<code>IsJetRing</code>](MatrixAlgebra.lean#L130) | [<code>exists_trunc</code>](MatrixAlgebra.lean#L187) | [Summands/DiagonalBlocks](../../RankInduction/Summands/DiagonalBlocks.lean) |
| [LocalData.lean](LocalData.lean) | [<code>Hom</code>](LocalData.lean#L21) | [<code>block</code>](LocalData.lean#L160) | [MatrixAlgebra](MatrixAlgebra.lean) |
| [Jets.lean](Jets.lean) | [<code>Space</code>](Jets.lean#L119) | [<code>space_loose</code>](Jets.lean#L172) | [ParallelSolutions/Basic](../ParallelSolutions/Basic.lean) |
| [PairDefinition.lean](PairDefinition.lean) | [<code>Tied</code>](PairDefinition.lean#L12) | [<code>Tied.of</code>](PairDefinition.lean#L204) | [Jets](Jets.lean) |
| [Ratios.lean](Ratios.lean) | [<code>CriticalPointLocus</code>](Ratios.lean#L42) | [<code>ratios</code>](Ratios.lean#L290) | [PairDefinition](PairDefinition.lean) |
| [TriangularDeformation.lean](TriangularDeformation.lean) | — | [<code>Real.exists_ext</code>](TriangularDeformation.lean#L29) | [Smoothness/OffDiagonalEntries](../ParallelSolutions/Smoothness/OffDiagonalEntries.lean) |
| [SmoothPoint.lean](SmoothPoint.lean) | — | [<code>block_leg</code>](SmoothPoint.lean#L77) | [Ratios](Ratios.lean) |
| [GenericBlock.lean](GenericBlock.lean) | [<code>basePlace</code>](GenericBlock.lean#L27) | [<code>triB_le_ordB</code>](GenericBlock.lean#L64) | [Ratios](Ratios.lean) |
| [GenericParallelBlock.lean](GenericParallelBlock.lean) | [<code>IsArc</code>](GenericParallelBlock.lean#L11) | [<code>HasArc.exists_arc</code>](GenericParallelBlock.lean#L67) | [GenericBlock](GenericBlock.lean) |
| [ArcExtension.lean](ArcExtension.lean) | [<code>Ext</code>](ArcExtension.lean#L24) | [<code>exists_pt</code>](ArcExtension.lean#L140) | [GenericParallelBlock](GenericParallelBlock.lean) |
| [GenericArcClosure.lean](GenericArcClosure.lean) | [<code>Onto</code>](GenericArcClosure.lean#L81) | [<code>sat_one</code>](GenericArcClosure.lean#L192) | [ArcExtension](ArcExtension.lean) |
| [Secant.lean](Secant.lean) | — | [<code>Over.succ</code>](Secant.lean#L119) | [ArcExtension](ArcExtension.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 6 | [ParallelSolutions/Basic](../ParallelSolutions/Basic.lean) → [RealPair/Jets](Jets.lean) |
| FormalSecant | 2 | [FormalSecant/Secant](../FormalSecant/Secant.lean) → [RealPair/Ratios](Ratios.lean) |
| ParallelLoci | 2 | [ParallelLoci/Flag](../ParallelLoci/Flag.lean) → [RealPair/Jets](Jets.lean) |
| RankInduction | 2 | [RankInduction/BlockSpace](../../RankInduction/BlockSpace.lean) → [RealPair/GenericBlock](GenericBlock.lean) |
| Blocks | 1 | [Blocks/JetLifting](../Blocks/JetLifting.lean) → [RealPair/GenericParallelBlock](GenericParallelBlock.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 7 | [RealPair/Jets](Jets.lean) → [JetComparison/MeasureRatio](../../Compressions/JetComparison/MeasureRatio.lean) |
| Blocks | 5 | [RealPair/GenericArcClosure](GenericArcClosure.lean) → [Blocks/Solutions](../Blocks/Solutions.lean) |
| Tripod | 4 | [RealPair/MatrixAlgebra](MatrixAlgebra.lean) → [RealTripod/SummandHalves](../Tripod/RealTripod/SummandHalves.lean) |
| AllFieldsProofs | 2 | [RealPair/GenericArcClosure](GenericArcClosure.lean) → [ArcExistence/CentreClosedPoint](../../../../AllFieldsProofs/EveryField/ArcExistence/CentreClosedPoint.lean) |
| RealSecant.lean | 2 | [RealPair/GenericArcClosure](GenericArcClosure.lean) → [LocalAtP/RealSecant](../RealSecant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
