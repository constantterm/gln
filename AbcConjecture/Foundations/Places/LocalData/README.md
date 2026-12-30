# Local Data

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.LocalData</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Places/RunBound](../RunBound.lean). Follow that import in reverse to see the surrounding argument.

[LocalData/Defs](Defs.lean) → [Places/RunBound](../RunBound.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_leveledPartitionPartyStepAtom`

In this directory, [LocalData.Defs](Defs.lean#L27) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `leveledPartitionPartyStepAtom`, $\mathbf{N2}$ denotes `LeveledPartitionParty`.

The conclusion is

$$
\mathsf{Set} . \mathsf{range} \thinspace ( \mathbf{N1} \thinspace \mathbf{N2} . \mathsf{Plus} \thinspace Z . F ) = \mathsf{stepsOf} \thinspace \mathbf{N2} . \mathsf{Plus} \thinspace Z . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_leveledPartitionPartyStepAtom :
    Set.range (leveledPartitionPartyStepAtom LeveledPartitionParty.Plus Z.F) = stepsOf LeveledPartitionParty.Plus Z.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pairs"]
    m1["Defs"]
    m2["PlaceZero"]
    m3["Bars"]
    m4["RunBound"]
    m5["LocalData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalData.Pairs](Pairs.lean) · [LocalData.Defs](Defs.lean) · [LocalData.PlaceZero](PlaceZero.lean) · [Places.Bars](../Bars.lean) · [Places.RunBound](../RunBound.lean) · [Places.LocalData](../LocalData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceZero.lean](PlaceZero.lean) | [<code>partitionPartyModelAtZero</code>](PlaceZero.lean#L46) | [<code>power</code>](PlaceZero.lean#L30) | [Folner/Defs](../Folner/Defs.lean) |
| [Pairs.lean](Pairs.lean) | — | [<code>rk_span_ray</code>](Pairs.lean#L27) | [EnfloCube/RankDegree](../EnfloCube/RankDegree.lean) |
| [Defs.lean](Defs.lean) | [<code>Local</code>](Defs.lean#L20) | [<code>act_bar</code>](Defs.lean#L50) | [Pairs](Pairs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 2 | [Folner/Defs](../Folner/Defs.lean) → [LocalData/Pairs](Pairs.lean) |
| Bars.lean | 1 | [Places/Bars](../Bars.lean) → [LocalData/Defs](Defs.lean) |
| EnfloCube | 1 | [EnfloCube/RankDegree](../EnfloCube/RankDegree.lean) → [LocalData/Pairs](Pairs.lean) |
| Preliminaries | 1 | [Probability/NormalCorner](../../Preliminaries/Probability/NormalCorner.lean) → [LocalData/PlaceZero](PlaceZero.lean) |
| VariableFiltrationPartyModel.lean | 1 | [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) → [LocalData/PlaceZero](PlaceZero.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalData.lean | 1 | [LocalData/Defs](Defs.lean) → [Places/LocalData](../LocalData.lean) |
| RunBound | 1 | [LocalData/Defs](Defs.lean) → [RunBound/Indices](../RunBound/Indices.lean) |
| RunBound.lean | 1 | [LocalData/Defs](Defs.lean) → [Places/RunBound](../RunBound.lean) |
