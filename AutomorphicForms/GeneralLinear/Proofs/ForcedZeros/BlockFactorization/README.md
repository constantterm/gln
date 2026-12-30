# Block Factorization

[Project guide](../../../../../README.md) · [Up to ForcedZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros.BlockFactorization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 668 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BlockFactorization/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → MirabolicExpansion.St_co2 → ForcedZeros.St_zFc := by
~~~

From [SuperdiagonalDifference.lean](SuperdiagonalDifference.lean#L15) at line 15

~~~lean
theorem norm_superdiagonal_sub_le (hc : AdelicGLComponentProperties k n) (v : Pl k) (Mt : MatApi (v.adicCompletion k) n) (h : m ≤ n) (Mb : (Ad k)ˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UpperLeftBlocks.lean](UpperLeftBlocks.lean) | [<code>sb</code>](UpperLeftBlocks.lean#L13) | [<code>blk</code>](UpperLeftBlocks.lean#L51) | [ForcedZeros/PartialLFunctionZeros](../../../ForcedZeros/PartialLFunctionZeros.lean) |
| [MirabolicDecomposition.lean](MirabolicDecomposition.lean) | — | [<code>exists_mirabolic_mul_congruence_of_lastRow</code>](MirabolicDecomposition.lean#L115) | [UpperLeftBlocks](UpperLeftBlocks.lean) |
| [SuperdiagonalDifference.lean](SuperdiagonalDifference.lean) | — | [<code>norm_superdiagonal_sub_le</code>](SuperdiagonalDifference.lean#L15) | [MirabolicDecomposition](MirabolicDecomposition.lean) |
| [FirstEntryOrder.lean](FirstEntryOrder.lean) | [<code>Good</code>](FirstEntryOrder.lean#L12) | [<code>K2</code>](FirstEntryOrder.lean#L24) | [SuperdiagonalDifference](SuperdiagonalDifference.lean) |
| [UnitEntry.lean](UnitEntry.lean) | — | [<code>norm_first_entry_eq_one</code>](UnitEntry.lean#L92) | [FirstEntryOrder](FirstEntryOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [UnitEntry](UnitEntry.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForcedZeros | 1 | [ForcedZeros/PartialLFunctionZeros](../../../ForcedZeros/PartialLFunctionZeros.lean) → [BlockFactorization/UpperLeftBlocks](UpperLeftBlocks.lean) |
| GlobalIntegral | 1 | [GlobalIntegral/Factorization](../GlobalIntegral/Factorization.lean) → [BlockFactorization/MirabolicDecomposition](MirabolicDecomposition.lean) |
| MirabolicExpansion | 1 | [MirabolicExpansion/BasePointUnipotentConjugation](../../MirabolicExpansion/BasePointUnipotentConjugation.lean) → [BlockFactorization/MirabolicDecomposition](MirabolicDecomposition.lean) |
| RankinSelbergIntegrals | 1 | [PairIntegral/EqualRankContinuity](../../RankinSelbergIntegrals/PairIntegral/EqualRankContinuity.lean) → [BlockFactorization/Main](Main.lean) |
| SmoothVectors | 1 | [SmoothVectors/CongruenceNeighbourhoods](../../SmoothVectors/CongruenceNeighbourhoods.lean) → [BlockFactorization/MirabolicDecomposition](MirabolicDecomposition.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [BlockFactorization/MirabolicDecomposition](MirabolicDecomposition.lean) → [TestMeasure/LocalLevel](../../ArchimedeanConverse/TestMeasure/LocalLevel.lean) |
| Cutoff | 1 | [BlockFactorization/UnitEntry](UnitEntry.lean) → [Cutoff/LocalOperators](../Cutoff/LocalOperators.lean) |
| EveryPlace | 1 | [BlockFactorization/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerExponentBound | 1 | [BlockFactorization/SuperdiagonalDifference](SuperdiagonalDifference.lean) → [Denominators/LeadingTerms](../../WhittakerExponentBound/Denominators/LeadingTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
