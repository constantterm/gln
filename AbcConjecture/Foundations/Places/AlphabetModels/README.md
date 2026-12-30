# Alphabet Models

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.AlphabetModels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 356 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [Foundations/Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean). Follow that import in reverse to see the surrounding argument.

[AlphabetModels/Model](Model.lean) → [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Model.lean](Model.lean#L112) at line 112

~~~lean
theorem Laws.exists_sum_le {Q : LeveledPartitionParty N → Prop} {f : SysFun N} (h : Laws Q f) {ρ κ : Type} [Fintype ρ]
~~~

From [Representation.lean](Representation.lean#L167) at line 167

~~~lean
theorem exists_act (gen : ∀ (ι : Type) [Fintype ι], M.WordClosure (stepsOf Q F) ι = Set.univ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ModelOn</code>](Defs.lean#L19) | — | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) |
| [Model.lean](Model.lean) | — | [<code>Laws.exists_sum_le</code>](Model.lean#L112) | [Defs](Defs.lean) |
| [Representation.lean](Representation.lean) | — | [<code>exists_act</code>](Representation.lean#L167) | [Model](Model.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelLaws | 3 | [ModelLaws/FeasibleSetCompactness](../ModelLaws/FeasibleSetCompactness.lean) → [AlphabetModels/Model](Model.lean) |
| NormalLaw | 2 | [NormalLaw/Basic](../NormalLaw/Basic.lean) → [AlphabetModels/Representation](Representation.lean) |
| Preliminaries | 2 | [Filtrations/MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) → [AlphabetModels/Representation](Representation.lean) |
| JoinDegree.lean | 1 | [Places/JoinDegree](../JoinDegree.lean) → [AlphabetModels/Defs](Defs.lean) |
| Tensor.lean | 1 | [Places/Tensor](../Tensor.lean) → [AlphabetModels/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlphabetModels.lean | 1 | [AlphabetModels/Representation](Representation.lean) → [Places/AlphabetModels](../AlphabetModels.lean) |
| VariableFiltrationPartyModel.lean | 1 | [AlphabetModels/Model](Model.lean) → [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
