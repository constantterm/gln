# Limit

[Project guide](../../../../../../../README.md) · [Up to GenericDegree](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.LargePrime.GenericDegree.Limit</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 603 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/TwoPrimes/Leaves](../../../../TwoPrimes/Leaves.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Main](Main.lean) → [TwoPrimes/Leaves](../../../../TwoPrimes/Leaves.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem sharp_member (m : Member) (apart : Disjoint P.low.sites Y.sites) : P.Sharp (F.value Y.toRules · m) (1 - rk (S.member m)) (ht (S.line.emb (S.member m))) ∧
~~~

From [AbstractLeaf.lean](AbstractLeaf.lean#L52) at line 52

~~~lean
theorem nearly {o : Qbar → F.I → Qbar} {e : P.Agrees 𝒜} {O : F.Origins o} {J b S} (u : (P.cover e O).IsSurface (fun g a => ValuedField.red (A (F.dir g (o a)))) J (rank A) b S)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
