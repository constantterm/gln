# Chains

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Chains</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 53 theorem.

## Reading path

One exit from this directory is [Counting](Counting.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Chains/Counting](Counting.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Counting.lean](Counting.lean#L39) at line 39

~~~lean
theorem compatibleCharacterCountEq_of_hypotheses (hL : LevelTrees p) (hE : LevelNodeIffTree p) (hO : OneCaseStatement p) (hT : TwistedConjugationAction p) (hD : InvertedEdgeVanishes p) (hA : A_Cut p)
~~~

From [Genus.lean](Genus.lean#L34) at line 34

~~~lean
theorem generationStatement_of_hypotheses (hL : LevelTrees p) (hE : LevelNodeIffTree p) (hO : OneCaseStatement p) (hT : TwistedConjugationAction p) (hD : InvertedEdgeVanishes p) (hA : A_Cut p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoLevelCombinatorics.lean](TwoLevelCombinatorics.lean) | [<code>TwoLevelCombinatorics₂</code>](TwoLevelCombinatorics.lean#L30) | [<code>twoLevelCombinatorics_of_isOpen₂</code>](TwoLevelCombinatorics.lean#L60) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [CardinalityBound.lean](CardinalityBound.lean) | — | [<code>card_le_two_pow_collapsedEdges</code>](CardinalityBound.lean#L75) | [TwoLevelCombinatorics](TwoLevelCombinatorics.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>alive_vertices_connected</code>](Connectedness.lean#L72) | [CardinalityBound](CardinalityBound.lean) |
| [FlagsOverFlag.lean](FlagsOverFlag.lean) | [<code>LocalFlagConditions</code>](FlagsOverFlag.lean#L29) | [<code>flagWalkStep_matching</code>](FlagsOverFlag.lean#L60) | [CardinalityBound](CardinalityBound.lean) |
| [GraphCount.lean](GraphCount.lean) | — | [<code>graphCount_of_hypotheses</code>](GraphCount.lean#L88) | [Connectedness](Connectedness.lean) |
| [Walks.lean](Walks.lean) | — | [<code>isVertexFlagOver_of_flagWalk</code>](Walks.lean#L83) | [FlagsOverFlag](FlagsOverFlag.lean) |
| [VertexInvariants.lean](VertexInvariants.lean) | [<code>hasVertexInvariants</code>](VertexInvariants.lean#L18) | [<code>hasVertexInvariants_of_rank_bounds</code>](VertexInvariants.lean#L24) | [GraphCount](GraphCount.lean) |
| [ChainFromWalk.lean](ChainFromWalk.lean) | — | [<code>exists_flagWalk_of_chain</code>](ChainFromWalk.lean#L74) | [Walks](Walks.lean) |
| [Equality.lean](Equality.lean) | — | [<code>levelEquality_of_hypotheses</code>](Equality.lean#L37) | [VertexInvariants](VertexInvariants.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>chain_unique_up_to_conj</code>](Uniqueness.lean#L15) | [ChainFromWalk](ChainFromWalk.lean) |
| [Counting.lean](Counting.lean) | — | [<code>compatibleCharacterCountEq_of_hypotheses</code>](Counting.lean#L39) | [Equality](Equality.lean) |
| [Main.lean](Main.lean) | [<code>liesOnFlagWalk</code>](Main.lean#L16) | [<code>levelChains_of_hypotheses</code>](Main.lean#L50) | [Uniqueness](Uniqueness.lean) |
| [Genus.lean](Genus.lean) | — | [<code>generationStatement_of_hypotheses</code>](Genus.lean#L34) | [Counting](Counting.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 11 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [Chains/Main](Main.lean) |
| LevelComparison | 11 | [Chains/Main](../../LevelComparison/Chains/Main.lean) → [Chains/Main](Main.lean) |
| Dichotomy | 1 | [Dichotomy/VertexInvariants](../Dichotomy/VertexInvariants.lean) → [Chains/Genus](Genus.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Chains/Counting](Counting.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
| Dichotomy | 1 | [Chains/CardinalityBound](CardinalityBound.lean) → [Dichotomy/LowerLevelCombinatorics](../Dichotomy/LowerLevelCombinatorics.lean) |
| Unramified | 1 | [Chains/CardinalityBound](CardinalityBound.lean) → [Unramified/Main](../Unramified/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
