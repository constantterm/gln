# Iwasawa

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.Iwasawa</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 564 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [CompactSets](CompactSets.lean), imported by [IwahoriForms/InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[Iwasawa/CompactSets](CompactSets.lean) → [InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompactSets.lean](CompactSets.lean#L123) at line 123

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → St_mat → ReductionTheoryDef3 := by
~~~

From [CompactSetEmbedding.lean](CompactSetEmbedding.lean#L21) at line 21

~~~lean
theorem blockEmbedding_mem_compactSet {m n : ℕ} (hM : MatApi (Ad k) n) (h : m ≤ n) {C : ℝ} (o : G k m) (ho : o ∈ BoundedEntriesSet₂ C) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalEmbedding.lean](DiagonalEmbedding.lean) | [<code>tl</code>](DiagonalEmbedding.lean#L77) | [<code>blockEmbedding_diagonal_mul_last_eq_diagonal</code>](DiagonalEmbedding.lean#L98) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [LocalRowCompletion.lean](LocalRowCompletion.lean) | [<code>swapWithLast</code>](LocalRowCompletion.lean#L12) | [<code>map_mul_entry_eq_map_one_entry</code>](LocalRowCompletion.lean#L102) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [CompactSetEmbedding.lean](CompactSetEmbedding.lean) | — | [<code>blockEmbedding_mem_compactSet</code>](CompactSetEmbedding.lean#L21) | [DiagonalEmbedding](DiagonalEmbedding.lean) |
| [LastRowPivot.lean](LastRowPivot.lean) | [<code>RealPlace₃</code>](LastRowPivot.lean#L12) | [<code>exists_lastRow_eq_idele_smul_lastRow</code>](LastRowPivot.lean#L42) | [LocalRowCompletion](LocalRowCompletion.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L48) | [CompactSetEmbedding](CompactSetEmbedding.lean) |
| [CompactSets.lean](CompactSets.lean) | [<code>mkU</code>](CompactSets.lean#L17) | [<code>main</code>](CompactSets.lean#L123) | [LastRowPivot](LastRowPivot.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 2 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [Iwasawa/DiagonalEmbedding](DiagonalEmbedding.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 2 | [Iwasawa/CompactSets](CompactSets.lean) → [InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean) |
| ArchimedeanConverse | 1 | [Iwasawa/CompactSets](CompactSets.lean) → [WhittakerGauge/Product](../../ArchimedeanConverse/WhittakerGauge/Product.lean) |
| ArchimedeanParameters | 1 | [Iwasawa/CompactSetEmbedding](CompactSetEmbedding.lean) → [WhittakerTestVector/Growth](../../ArchimedeanParameters/WhittakerTestVector/Growth.lean) |
| ConverseTheoremPreliminaries | 1 | [Iwasawa/CompactSets](CompactSets.lean) → [Kernels/SumOfSquares](../../ConverseTheoremPreliminaries/Kernels/SumOfSquares.lean) |
| EigenvectorFromZeros | 1 | [Iwasawa/CompactSets](CompactSets.lean) → [CompactAveraging/FiniteIndex](../../EigenvectorFromZeros/CompactAveraging/FiniteIndex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
