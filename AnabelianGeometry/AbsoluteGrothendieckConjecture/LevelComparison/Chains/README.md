# Chains

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Chains</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 57 theorem.

## Reading path

One exit from this directory is [GraphProperties](GraphProperties.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Chains/GraphProperties](GraphProperties.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_residual_swap_ends_of_inverted`

In this directory, [Chains.CardinalityBound](CardinalityBound.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbf{N1} \thinspace \pi \thinspace x \thinspace N \thinspace N^{\prime} )$

- $\lbrace C \thinspace \mathsf{V1} \thinspace \mathsf{V2} : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} \rbrace$

- $( h : \mathsf{Inv} \thinspace \pi \thinspace x \thinspace N \thinspace N^{\prime} \thinspace C )$

- $( e : \mathsf{Ends} \thinspace \pi \thinspace x \thinspace N^{\prime} \thinspace C \thinspace \mathsf{V1} \thinspace \mathsf{V2} )$

Here $\mathbf{N1}$ denotes `TwoLevelCombinatorics`.

The conclusion is

$$
\exists o \in \mathsf{Op} \thinspace p \thinspace N , \mathsf{cj} \thinspace o \thinspace C = C \land \mathsf{cj} \thinspace o \thinspace \mathsf{V1} = \mathsf{V2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_residual_swap_ends_of_inverted
    (c : TwoLevelCombinatorics π x N N')
    {C V1 V2 : Subgroup π.ker}
    (h : Inv π x N N' C)
    (e : Ends π x N' C V1 V2) :
    ∃ o ∈ Op p N, cj o C = C ∧ cj o V1 = V2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoLevels"]
    m1["CardinalityBound"]
    m2["Connectivity"]
    m3["ConjugacyMatchings"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Chains.TwoLevels](TwoLevels.lean) · [Chains.CardinalityBound](CardinalityBound.lean) · [Chains.Connectivity](Connectivity.lean) · [Chains.ConjugacyMatchings](ConjugacyMatchings.lean) · [Unramified.Main](../Unramified/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingWalks.lean](AlternatingWalks.lean) | [<code>IsAlternatingMatching</code>](AlternatingWalks.lean#L9) | [<code>alternatingWalk_closed_under_step</code>](AlternatingWalks.lean#L81) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [TwoLevels.lean](TwoLevels.lean) | [<code>TwoLevelCombinatorics</code>](TwoLevels.lean#L11) | [<code>twoLevelCombinatorics_of_isOpen</code>](TwoLevels.lean#L41) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [CardinalityBound.lean](CardinalityBound.lean) | — | [<code>card_le_two_pow_vanishing_edges</code>](CardinalityBound.lean#L70) | [TwoLevels](TwoLevels.lean) |
| [ConjugacyMatchings.lean](ConjugacyMatchings.lean) | [<code>LocalImageConditions</code>](ConjugacyMatchings.lean#L21) | [<code>isAlternatingMatching_chainStepRel</code>](ConjugacyMatchings.lean#L63) | [CardinalityBound](CardinalityBound.lean) |
| [Connectivity.lean](Connectivity.lean) | — | [<code>iff_of_hasNonvanishingFlag_of_edge_invariant</code>](Connectivity.lean#L67) | [CardinalityBound](CardinalityBound.lean) |
| [ValidWalks.lean](ValidWalks.lean) | — | [<code>isVertexFlagOver_of_walk</code>](ValidWalks.lean#L78) | [ConjugacyMatchings](ConjugacyMatchings.lean) |
| [GraphProperties.lean](GraphProperties.lean) | — | [<code>level_graph_properties_of_levelTrees</code>](GraphProperties.lean#L83) | [Connectivity](Connectivity.lean) |
| [ChainsFromWalks.lean](ChainsFromWalks.lean) | — | [<code>exists_walk_of_level_chain</code>](ChainsFromWalks.lean#L69) | [ValidWalks](ValidWalks.lean) |
| [VertexNumbers.lean](VertexNumbers.lean) | [<code>HasVertexNumbers</code>](VertexNumbers.lean#L33) | [<code>vertexNumbers_eq_of_sum_bounds</code>](VertexNumbers.lean#L59) | [GraphProperties](GraphProperties.lean) |
| [ChainUniqueness.lean](ChainUniqueness.lean) | — | [<code>level_chain_unique_mod_residual</code>](ChainUniqueness.lean#L10) | [ChainsFromWalks](ChainsFromWalks.lean) |
| [EqualityCase.lean](EqualityCase.lean) | — | [<code>equality_case_of_rank_bounds</code>](EqualityCase.lean#L31) | [VertexNumbers](VertexNumbers.lean) |
| [Main.lean](Main.lean) | [<code>LiesOnChainWalk</code>](Main.lean#L12) | [<code>level_chains_of_levelTrees</code>](Main.lean#L46) | [ChainUniqueness](ChainUniqueness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Subgroups | 2 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [Chains/TwoLevels](TwoLevels.lean) |
| ChainStatements.lean | 1 | [LevelComparison/ChainStatements](../ChainStatements.lean) → [Chains/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 12 | [Chains/Main](Main.lean) → [Chains/Main](../../ClosedSurfaceLevels/Chains/Main.lean) |
| Main.lean | 3 | [Chains/EqualityCase](EqualityCase.lean) → [LevelComparison/Main](../Main.lean) |
| Unramified | 1 | [Chains/CardinalityBound](CardinalityBound.lean) → [Unramified/Main](../Unramified/Main.lean) |
