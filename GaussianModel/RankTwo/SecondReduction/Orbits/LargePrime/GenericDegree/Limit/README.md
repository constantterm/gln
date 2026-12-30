# Limit

[Project guide](../../../../../../../README.md) · [Up to GenericDegree](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.LargePrime.GenericDegree.Limit</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 603 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/TwoPrimes/Leaves](../../../../TwoPrimes/Leaves.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Main](Main.lean) → [TwoPrimes/Leaves](../../../../TwoPrimes/Leaves.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_product`

In this directory, [Limit.ValuesAtPrimes](ValuesAtPrimes.lean#L54) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists e : R . \mathsf{Expr} \thinspace \mathsf{Unit} , R . \mathsf{generic} \thinspace e = \mathsf{kernel} \thinspace p \thinspace m \thinspace S . \mathsf{member} \land \forall P , R . \mathsf{eval} \thinspace e \thinspace P = \mathsf{product} \thinspace Y . \mathsf{toRules} \thinspace p \thinspace m \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_product :
    ∃ e : R.Expr Unit, R.generic e = kernel p m S.member ∧ ∀ P, R.eval e P = product Y.toRules p m P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformRankBound"]
    m1["ValuesAtPrimes"]
    m2["UltrapowerEmbedding"]
    m3["LetterSymmetries"]
    m4["GenericRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Limit.UniformRankBound](UniformRankBound.lean) · [Limit.ValuesAtPrimes](ValuesAtPrimes.lean) · [GenericSurface.UltrapowerEmbedding](../../../../../GenericSurface/UltrapowerEmbedding.lean) · [FunctionField.LetterSymmetries](../../../../../GenericSurface/FunctionField/LetterSymmetries.lean) · [Limit.GenericRank](GenericRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformRankBound.lean](UniformRankBound.lean) | — | [<code>exists_normal</code>](UniformRankBound.lean#L95) | [Line/Bezout](../../../../../Points/Line/Bezout.lean) |
| [Defs.lean](Defs.lean) | [<code>Usually</code>](Defs.lean#L13) | [<code>RankLe.rankLe_of_excess_le</code>](Defs.lean#L69) | [LargePrime/LatticesInPieces](../../LatticesInPieces.lean) |
| [ValuesAtPrimes.lean](ValuesAtPrimes.lean) | [<code>IsConstant</code>](ValuesAtPrimes.lean#L18) | [<code>exists_rankLe</code>](ValuesAtPrimes.lean#L97) | [UniformRankBound](UniformRankBound.lean) |
| [GenericRank.lean](GenericRank.lean) | — | [<code>tendsto_rank_sup</code>](GenericRank.lean#L108) | [ValuesAtPrimes](ValuesAtPrimes.lean) |
| [AbstractLeaf.lean](AbstractLeaf.lean) | — | [<code>nearly</code>](AbstractLeaf.lean#L52) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>sharp_member</code>](Main.lean#L36) | [AbstractLeaf](AbstractLeaf.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericSurface | 3 | [GenericLimit/Main](../../../../../GenericSurface/GenericLimit/Main.lean) → [Limit/Main](Main.lean) |
| Leaf | 2 | [Leaf/Defs](../../../../../Leaf/Defs.lean) → [Limit/Defs](Defs.lean) |
| Points | 2 | [Legs/Defs](../../../../../Points/Legs/Defs.lean) → [Limit/GenericRank](GenericRank.lean) |
| AffineInvariance.lean | 1 | [GenericDegree/AffineInvariance](../AffineInvariance.lean) → [Limit/ValuesAtPrimes](ValuesAtPrimes.lean) |
| Defs.lean | 1 | [GenericDegree/Defs](../Defs.lean) → [Limit/ValuesAtPrimes](ValuesAtPrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 1 | [Limit/AbstractLeaf](AbstractLeaf.lean) → [Frames/TorsionDegree](../../../../Frames/TorsionDegree.lean) |
| TwoPrimes | 1 | [Limit/Main](Main.lean) → [TwoPrimes/Leaves](../../../../TwoPrimes/Leaves.lean) |
