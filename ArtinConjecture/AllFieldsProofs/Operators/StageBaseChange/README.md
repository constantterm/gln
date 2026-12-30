# Stage Base Change

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.StageBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Charts](Charts.lean), imported by [Operators/PolePatching/BaseChange](../PolePatching/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[StageBaseChange/Charts](Charts.lean) → [PolePatching/BaseChange](../PolePatching/BaseChange.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_num`

In a related module on the import path, [PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathsf{ArtinSoluble} . \mathsf{Qb} )$

- $[ \mathsf{NumberField} \thinspace K ]$

- $( h : F . K = . \mathsf{ofField} \thinspace p \thinspace K )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists D : \mathsf{Num} \thinspace F , D . \mathsf{fld} = K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_num
    (K : IntermediateField ℚ ArtinSoluble.Qb)
    [NumberField K]
    (h : F.K = .ofField p K) :
    ∃ D : Num F, D.fld = K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["Charts"]
    m2["Chart"]
    m3["Chains"]
    m4["BaseChange"]
    m5["FullLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [StageBaseChange.Charts](Charts.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [BaseChange.Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) · [PolePatching.BaseChange](../PolePatching/BaseChange.lean) · [Units.FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Charts.lean](Charts.lean) | — | [<code>stage_over_chart</code>](Charts.lean#L39) | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [BaseChange/Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) → [StageBaseChange/Charts](Charts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolePatching | 1 | [StageBaseChange/Charts](Charts.lean) → [PolePatching/BaseChange](../PolePatching/BaseChange.lean) |
