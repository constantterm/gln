# Triangular Block Retract

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TriangularBlockRetract</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 500 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [ScaledPoint](ScaledPoint.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[TriangularBlockRetract/ScaledPoint](ScaledPoint.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ScaledPoint.lean](ScaledPoint.lean#L159) at line 159

~~~lean
theorem sat_triangularBlocks_eq_ordinaryBlocks {𝔩 : Ideal (𝔹 O D)} (q : 𝔩.IsPrime) (l : ordinaryBlockIdeal O D ≤ 𝔩) (h0 : (p : 𝔹 O D) ∉ 𝔩) : sat (ordinaryBlockIdeal O D) 𝔩 = ordinaryBlockComponent O D :…
~~~

From [TriangularLocus.lean](TriangularLocus.lean#L271) at line 271

~~~lean
theorem p_notMem : (p : 𝔹 O D) ∉ diagonalBlockIdeal O D := fun m => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retract.lean](Retract.lean) | — | [<code>retract</code>](Retract.lean#L34) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |
| [TriangularLocus.lean](TriangularLocus.lean) | [<code>IsTri</code>](TriangularLocus.lean#L62) | [<code>p_notMem</code>](TriangularLocus.lean#L271) | [Retract](Retract.lean) |
| [ScaledPoint.lean](ScaledPoint.lean) | [<code>dist</code>](ScaledPoint.lean#L12) | [<code>sat_triangularBlocks_eq_ordinaryBlocks</code>](ScaledPoint.lean#L159) | [TriangularLocus](TriangularLocus.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [ParallelLoci/Flag](../../../AllFields/EveryField/LocalAtP/ParallelLoci/Flag.lean) → [TriangularBlockRetract/TriangularLocus](TriangularLocus.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [TriangularBlockRetract/ScaledPoint](ScaledPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularBlockRetract/ScaledPoint](ScaledPoint.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
