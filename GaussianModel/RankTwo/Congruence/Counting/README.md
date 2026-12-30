# Counting

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.RankTwo.Congruence.Counting</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,258 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 13 structure, 1 class, 3 abbrev, 1 instance, 75 theorem.

## Reading path

One exit from this directory is [SequenceOfPrimes](SequenceOfPrimes.lean), imported by [FibreToQuadrics/Types/NearBlocks](../FibreToQuadrics/Types/NearBlocks.lean). Follow that import in reverse to see the surrounding argument.

[Counting/SequenceOfPrimes](SequenceOfPrimes.lean) → [Types/NearBlocks](../FibreToQuadrics/Types/NearBlocks.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fine`

In this directory, [Counting.QuadricSections](QuadricSections.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists k : \mathbb{N} , 0 \lt k \land 11 / k \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fine
    (p : 0 < ε) :
    ∃ k : ℕ, 0 < k ∧ 11 / k ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Yomdin"]
    m1["QuadricSections"]
    m2["SinglePrime"]
    m3["Main"]
    m4["Entropy"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Counting.Yomdin](Yomdin.lean) · [Counting.QuadricSections](QuadricSections.lean) · [Counting.SinglePrime](SinglePrime.lean) · [Counting.Main](Main.lean) · [MultiplicitySpread.Entropy](../FibreToQuadrics/MultiplicitySpread/Entropy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sums.lean](Sums.lean) | [<code>yield</code>](Sums.lean#L33) | [<code>le_yield_add_root</code>](Sums.lean#L105) | <code>Mathlib.Tactic</code> |
| [Defs.lean](Defs.lean) | [<code>Block.Off</code>](Defs.lean#L11) | — | [Congruence/LatticeDegrees](../LatticeDegrees.lean) |
| [SumOverCells.lean](SumOverCells.lean) | — | [<code>sum_excess_le</code>](SumOverCells.lean#L33) | [Congruence/LatticeDegrees](../LatticeDegrees.lean) |
| [SingleCut.lean](SingleCut.lean) | [<code>Corank</code>](SingleCut.lean#L9) | [<code>exists_cut</code>](SingleCut.lean#L50) | [LangtonValuedLattices/HullAtDepth](../../Foundations/LangtonValuedLattices/HullAtDepth.lean) |
| [ChainOfCuts.lean](ChainOfCuts.lean) | [<code>Begun</code>](ChainOfCuts.lean#L9) | [<code>Begun.witnessed</code>](ChainOfCuts.lean#L36) | [SingleCut](SingleCut.lean) |
| [LatticeBlockProduct.lean](LatticeBlockProduct.lean) | — | [<code>witnessed</code>](LatticeBlockProduct.lean#L53) | [Defs](Defs.lean) |
| [Yomdin.lean](Yomdin.lean) | [<code>Cuttable</code>](Yomdin.lean#L10) | [<code>yomdin</code>](Yomdin.lean#L84) | [LatticeBlockProduct](LatticeBlockProduct.lean) |
| [QuadricSections.lean](QuadricSections.lean) | — | [<code>twice</code>](QuadricSections.lean#L32) | [Yomdin](Yomdin.lean) |
| [SinglePrime.lean](SinglePrime.lean) | — | [<code>counting</code>](SinglePrime.lean#L85) | [QuadricSections](QuadricSections.lean) |
| [SequenceOfPrimes.lean](SequenceOfPrimes.lean) | [<code>Primes</code>](SequenceOfPrimes.lean#L13) | — | [Defs](Defs.lean) |
| [FrameTypes.lean](FrameTypes.lean) | — | [<code>types_mul</code>](FrameTypes.lean#L70) | [LatticeBlockProduct](LatticeBlockProduct.lean) |
| [ChainWitnesses.lean](ChainWitnesses.lean) | [<code>Primes.IsCopy</code>](ChainWitnesses.lean#L14) | [<code>compares</code>](ChainWitnesses.lean#L68) | [FrameTypes](FrameTypes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_light</code>](Main.lean#L166) | [ChainWitnesses](ChainWitnesses.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [LangtonValuedLattices/HullAtDepth](../../Foundations/LangtonValuedLattices/HullAtDepth.lean) → [Counting/LatticeBlockProduct](LatticeBlockProduct.lean) |
| Rows | 4 | [Rows/CellSums](../Rows/CellSums.lean) → [Counting/SequenceOfPrimes](SequenceOfPrimes.lean) |
| LatticeDegrees.lean | 2 | [Congruence/LatticeDegrees](../LatticeDegrees.lean) → [Counting/Defs](Defs.lean) |
| Leaf | 2 | [Columns/Defs](../../Leaf/Columns/Defs.lean) → [Counting/SequenceOfPrimes](SequenceOfPrimes.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreToQuadrics | 8 | [Counting/SequenceOfPrimes](SequenceOfPrimes.lean) → [Types/NearBlocks](../FibreToQuadrics/Types/NearBlocks.lean) |
| Fibre | 3 | [Counting/LatticeBlockProduct](LatticeBlockProduct.lean) → [Roots/FreeCharts](../Fibre/GaussFibre/Roots/FreeCharts.lean) |
