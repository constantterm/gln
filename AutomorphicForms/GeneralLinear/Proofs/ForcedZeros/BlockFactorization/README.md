# Block Factorization

[Project guide](../../../../../README.md) · [Up to ForcedZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros.BlockFactorization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 668 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BlockFactorization/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sb_val_up`

In this directory, [BlockFactorization.UpperLeftBlocks](UpperLeftBlocks.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Mt} : \mathsf{MatApi} \thinspace R \thinspace n )$

- $( h : m \le n )$

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace R )$

The conclusion is

$$
\mathsf{sb} \thinspace h \thinspace ( \mathsf{up} \thinspace h \thinspace x ) . \mathsf{val} = x . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sb_val_up
    (Mt : MatApi R n)
    (h : m ≤ n)
    (x : GL (Fin m) R) :
    sb h (up h x).val = x.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialLFunctionZeros"]
    m1["UpperLeftBlocks"]
    m2["MirabolicDecomposition"]
    m3["BaseVector"]
    m4["SuperdiagonalDifference"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ForcedZeros.PartialLFunctionZeros](../../../ForcedZeros/PartialLFunctionZeros.lean) · [BlockFactorization.UpperLeftBlocks](UpperLeftBlocks.lean) · [BlockFactorization.MirabolicDecomposition](MirabolicDecomposition.lean) · [ForcedZeros.BaseVector](../BaseVector.lean) · [BlockFactorization.SuperdiagonalDifference](SuperdiagonalDifference.lean)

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
