# Alphabet Models

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.AlphabetModels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 356 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [Foundations/Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean). Follow that import in reverse to see the surrounding argument.

[AlphabetModels/Model](Model.lean) → [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mean_eq`

In this directory, [AlphabetModels.Representation](Representation.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace N \rbrace$

- $( \mathsf{hx} : Q \thinspace x )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`.

The conclusion is

$$
( F \thinspace x ) . \mathsf{mean} = 0 \land \mathsf{nrm} \thinspace ( F \thinspace x ) = x . \mathsf{norm}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mean_eq
    {x : LeveledPartitionParty N}
    (hx : Q x) :
    (F x).mean = 0 ∧ nrm (F x) = x.norm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model"]
    m1["Representation"]
    m2["MeanIntegral"]
    m3["Basic"]
    m4["AlphabetModels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlphabetModels.Model](Model.lean) · [AlphabetModels.Representation](Representation.lean) · [Filtrations.MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) · [NormalLaw.Basic](../NormalLaw/Basic.lean) · [Places.AlphabetModels](../AlphabetModels.lean)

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
