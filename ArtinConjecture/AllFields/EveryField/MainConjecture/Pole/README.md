# Pole

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Pole</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,871 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 def, 8 structure, 1 abbrev, 2 instance, 171 theorem.

## Reading path

One exit from this directory is [GeneratorsLemmas](GeneratorsLemmas.lean), imported by [EveryField/XiRegularPoints/DualRowsTransfer](../../../../AllFieldsProofs/EveryField/XiRegularPoints/DualRowsTransfer.lean). Follow that import in reverse to see the surrounding argument.

[Pole/GeneratorsLemmas](GeneratorsLemmas.lean) → [XiRegularPoints/DualRowsTransfer](../../../../AllFieldsProofs/EveryField/XiRegularPoints/DualRowsTransfer.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `non_iff`

In this directory, [Pole.Character](Character.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : A \rbrace$

The conclusion is

$$
a \in \mathsf{nonunits} \thinspace A \leftrightarrow \mathsf{residue} \thinspace A \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem non_iff
    {a : A} :
    a ∈ nonunits A ↔ residue A a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositionDefs"]
    m1["Character"]
    m2["BoundaryNeighbourhoods"]
    m3["Parameter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MainConjecture.PositionDefs](../PositionDefs.lean) · [Pole.Character](Character.lean) · [Blocks.BoundaryNeighbourhoods](../../../../SolubleLayers/LinearMethod/Blocks/BoundaryNeighbourhoods.lean) · [Pole.Parameter](Parameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pivot.lean](Pivot.lean) | [<code>IsPivotMinor</code>](Pivot.lean#L6) | [<code>exists_piv_of_mem_span_rows</code>](Pivot.lean#L37) | <code>Mathlib</code> |
| [GeneratorsLemmas.lean](GeneratorsLemmas.lean) | [<code>instCompactSpaceSubtypeAlgEquivPadicPadicAlgClMemSubgroupFixingSubgroup_artinConjecture_1</code>](GeneratorsLemmas.lean#L11) | [<code>eq_of_quot</code>](GeneratorsLemmas.lean#L131) | [Representations/Models](../../../../SolubleLayers/SelmerGroups/Representations/Models.lean) |
| [Generators.lean](Generators.lean) | [<code>Gens</code>](Generators.lean#L10) | [<code>nonempty_gens</code>](Generators.lean#L19) | [GeneratorsLemmas](GeneratorsLemmas.lean) |
| [Character.lean](Character.lean) | [<code>Chr</code>](Character.lean#L69) | [<code>eq_zero</code>](Character.lean#L123) | [Blocks/BoundaryNeighbourhoods](../../../../SolubleLayers/LinearMethod/Blocks/BoundaryNeighbourhoods.lean) |
| [Chart.lean](Chart.lean) | [<code>BanachPoint.Rat</code>](Chart.lean#L13) | [<code>exists_point_rat_close</code>](Chart.lean#L187) | [Blocks/BoundaryNeighbourhoods](../../../../SolubleLayers/LinearMethod/Blocks/BoundaryNeighbourhoods.lean) |
| [Parameter.lean](Parameter.lean) | — | [<code>IsPar.formAt</code>](Parameter.lean#L37) | [Character](Character.lean) |
| [Banach.lean](Banach.lean) | [<code>Data</code>](Banach.lean#L49) | [<code>finrank</code>](Banach.lean#L178) | [Chart](Chart.lean) |
| [Separation.lean](Separation.lean) | [<code>BanachPoint.LiesOnNeighbourhood</code>](Separation.lean#L51) | [<code>separate</code>](Separation.lean#L53) | [Chart](Chart.lean) |
| [Edge.lean](Edge.lean) | [<code>IsBanachOverconvergentSubring</code>](Edge.lean#L23) | [<code>exists_banachPoint_isOverconvergentSubring</code>](Edge.lean#L118) | [Chart](Chart.lean) |
| [Functional.lean](Functional.lean) | — | [<code>form_push</code>](Functional.lean#L166) | [Parameter](Parameter.lean) |
| [RankLemmas.lean](RankLemmas.lean) | — | [<code>rank_eq</code>](RankLemmas.lean#L91) | [Blocks/BoundaryBasis](../../../../SolubleLayers/LinearMethod/Blocks/BoundaryBasis.lean) |
| [Rank.lean](Rank.lean) | — | [<code>IsPar.rank</code>](Rank.lean#L66) | [RankLemmas](RankLemmas.lean) |
| [Limit.lean](Limit.lean) | [<code>InfinitesimalNbhd</code>](Limit.lean#L28) | [<code>card</code>](Limit.lean#L164) | [Rank](Rank.lean) |
| [Rows.lean](Rows.lean) | [<code>map</code>](Rows.lean#L39) | [<code>compl</code>](Rows.lean#L220) | [Limit](Limit.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 16 | [LocalEulerCharacteristic/Padic](../../../../SolubleLayers/ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) → [Pole/GeneratorsLemmas](GeneratorsLemmas.lean) |
| PositionDefs.lean | 4 | [MainConjecture/PositionDefs](../PositionDefs.lean) → [Pole/GeneratorsLemmas](GeneratorsLemmas.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 9 | [Pole/GeneratorsLemmas](GeneratorsLemmas.lean) → [XiRegularPoints/DualRowsTransfer](../../../../AllFieldsProofs/EveryField/XiRegularPoints/DualRowsTransfer.lean) |
| Position.lean | 3 | [Pole/Functional](Functional.lean) → [MainConjecture/Position](../Position.lean) |
| Automorphy | 2 | [Pole/Pivot](Pivot.lean) → [GreenLemma/Cramer](../../Automorphy/TrivialZeros/GreenLemma/Cramer.lean) |
| PositionFarTwists.lean | 2 | [Pole/Edge](Edge.lean) → [MainConjecture/PositionFarTwists](../PositionFarTwists.lean) |
| Companions | 1 | [Pole/RankLemmas](RankLemmas.lean) → [Companions/RigidExponentials](../../Companions/RigidExponentials.lean) |
