# Iwasawa

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.Iwasawa</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 564 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [CompactSets](CompactSets.lean), imported by [IwahoriForms/InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[Iwasawa/CompactSets](CompactSets.lean) → [InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sw_eq_self_iff_eq_last`

In this directory, [Iwasawa.LocalRowCompletion](LocalRowCompletion.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace l : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
\mathsf{swapWithLast} \thinspace i \thinspace l = i \leftrightarrow l = \mathsf{Fin} . \mathsf{last} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sw_eq_self_iff_eq_last
    (i l : Fin (m + 1)) :
    swapWithLast i l = i ↔ l = Fin.last m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["LocalRowCompletion"]
    m2["LastRowPivot"]
    m3["CompactSets"]
    m4["TranslationInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ReductionTheory.Part01](../../../ReductionTheory/Part01.lean) · [Iwasawa.LocalRowCompletion](LocalRowCompletion.lean) · [Iwasawa.LastRowPivot](LastRowPivot.lean) · [Iwasawa.CompactSets](CompactSets.lean) · [DeterminantSlices.TranslationInvariance](../DeterminantSlices/TranslationInvariance.lean)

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
