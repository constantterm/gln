# Generic Rank

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.GenericRank</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 733 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [RadicalIndexBound](RadicalIndexBound.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericRank/RadicalIndexBound](RadicalIndexBound.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `succ_le_add_add_of_le_of_add_eq`

In this directory, [GenericRank.RanksOnLevels](RanksOnLevels.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace r \thinspace q \thinspace s \thinspace t : \mathbb{N} \rbrace$

- $( \mathsf{h1} : x \le s + t )$

- $( \mathsf{h2} : r + q = 1 + s )$

The conclusion is

$$
x + 1 \le r + q + t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem succ_le_add_add_of_le_of_add_eq
    {x r q s t : ℕ}
    (h1 : x ≤ s + t)
    (h2 : r + q = 1 + s) :
    x + 1 ≤ r + q + t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankBound"]
    m1["RanksOnLevels"]
    m2["InductiveStep"]
    m3["TransferStatements"]
    m4["RadicalIndexBound"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Assembly.RankBound](../Assembly/RankBound.lean) · [GenericRank.RanksOnLevels](RanksOnLevels.lean) · [GenericRank.InductiveStep](InductiveStep.lean) · [Splitting.TransferStatements](../TransferStatements.lean) · [GenericRank.RadicalIndexBound](RadicalIndexBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOfValues.lean](RankOfValues.lean) | — | [<code>finrank_span_le_finrank_span_values</code>](RankOfValues.lean#L85) | <code>Mathlib</code> |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>ncard_zeros_level_mul_pow_le</code>](ZeroCount.lean#L24) | [Splitting/Defs](../Defs.lean) |
| [Attained.lean](Attained.lean) | [<code>instIsDomainPadicSeriesGenericRank</code>](Attained.lean#L12) | [<code>generic_ranks_attained_off_codim_one</code>](Attained.lean#L114) | [ZeroCount](ZeroCount.lean) |
| [LatticeImage.lean](LatticeImage.lean) | — | [<code>exists_level_le_of_ker_le_open</code>](LatticeImage.lean#L73) | [Assembly/RankBound](../Assembly/RankBound.lean) |
| [RanksOnLevels.lean](RanksOnLevels.lean) | [<code>KillingFloorOfRankTwoLe</code>](RanksOnLevels.lean#L10) | [<code>levelRankBounds_holds</code>](RanksOnLevels.lean#L70) | [Assembly/RankBound](../Assembly/RankBound.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>radical_rank_le_one_add_mul_sub</code>](InductiveStep.lean#L63) | [RanksOnLevels](RanksOnLevels.lean) |
| [RadicalIndexBound.lean](RadicalIndexBound.lean) | [<code>FloorCompatibleWithSubfloor</code>](RadicalIndexBound.lean#L9) | [<code>radical_generic_rank_small_of_hypotheses</code>](RadicalIndexBound.lean#L26) | [InductiveStep](InductiveStep.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/RankBound](../Assembly/RankBound.lean) → [GenericRank/LatticeImage](LatticeImage.lean) |
| ChainComplexLemmas | 1 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [GenericRank/Attained](Attained.lean) |
| Defs.lean | 1 | [Splitting/Defs](../Defs.lean) → [GenericRank/ZeroCount](ZeroCount.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/EvaluationHom](../../HodgeTateWeightsFreeProP/FreeProPGroups/EvaluationHom.lean) → [GenericRank/ZeroCount](ZeroCount.lean) |
| JacobiSumWeights | 1 | [MetabelianRigidity/LogarithmCoboundary](../../JacobiSumWeights/MetabelianRigidity/LogarithmCoboundary.lean) → [GenericRank/ZeroCount](ZeroCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GenericRank/Attained](Attained.lean) → [Assembly/Gram](../Assembly/Gram.lean) |
| Main.lean | 1 | [GenericRank/RadicalIndexBound](RadicalIndexBound.lean) → [Splitting/Main](../Main.lean) |
| TransferStatements.lean | 1 | [GenericRank/Attained](Attained.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
| TrivialCharacterBasis | 1 | [GenericRank/RankOfValues](RankOfValues.lean) → [TrivialCharacterBasis/IndependentFamilies](../TrivialCharacterBasis/IndependentFamilies.lean) |
