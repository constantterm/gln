# Filtration Join

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FiltrationJoin</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 151 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Join](Join.lean), imported by [Foundations/Places/LocalData](../LocalData.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationJoin/Join](Join.lean) → [Places/LocalData](../LocalData.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isJoin`

In this directory, [FiltrationJoin.Join](Join.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : M . F )$

The conclusion is

$$
\exists n \in T . L \thinspace \mathsf{Unit} , b . \mathsf{IsJoin} \thinspace y \thinspace n \land T . \mathsf{toNormSys} . \mathsf{vol} \thinspace n = y . \mathsf{mean}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isJoin
    (y : M.F) :
    ∃ n ∈ T.L Unit, b.IsJoin y n ∧ T.toNormSys.vol n = y.mean
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bars"]
    m1["Join"]
    m2["SpansAndVolumes"]
    m3["MeanIntegral"]
    m4["LocalData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Places.Bars](../Bars.lean) · [FiltrationJoin.Join](Join.lean) · [ModelTags.SpansAndVolumes](../ModelTags/SpansAndVolumes.lean) · [Filtrations.MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) · [Places.LocalData](../LocalData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Join.lean](Join.lean) | [<code>IsJoin</code>](Join.lean#L41) | [<code>IsJoin.bar_sup_le</code>](Join.lean#L132) | [Places/Bars](../Bars.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bars.lean | 1 | [Places/Bars](../Bars.lean) → [FiltrationJoin/Join](Join.lean) |
| ModelTags | 1 | [ModelTags/SpansAndVolumes](../ModelTags/SpansAndVolumes.lean) → [FiltrationJoin/Join](Join.lean) |
| Preliminaries | 1 | [Filtrations/MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) → [FiltrationJoin/Join](Join.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalData.lean | 1 | [FiltrationJoin/Join](Join.lean) → [Places/LocalData](../LocalData.lean) |
