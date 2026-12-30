# Local Data

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.LocalData</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Places/RunBound](../RunBound.lean). Follow that import in reverse to see the surrounding argument.

[LocalData/Defs](Defs.lean) → [Places/RunBound](../RunBound.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L50) at line 50

~~~lean
theorem act_bar (g : GG Name) {ι : Type} [Fintype ι] (S : Z.M.Sub ι) :
~~~

From [Pairs.lean](Pairs.lean#L27) at line 27

~~~lean
theorem rk_span_ray {ℓ : ℕ} (hℓ : ℓ.Prime) (R : VolumeRealization LeveledPartitionParty.Plus (Z.Δ ℓ)) {ρ κ : Type} [Fintype ρ] [Fintype κ]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
