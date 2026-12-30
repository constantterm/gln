# Lemmas Xi

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasXi</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 736 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ProfiniteGroups/ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasXi/Part02](Part02.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `discretePathClass_refl_eq_one₃`

In this directory, [LemmasXi.Part02](Part02.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : Y )$

Here $\mathbf{N1}$ denotes `discretePathClass`.

The conclusion is

$$
\mathbf{N1} \thinspace ( \mathsf{Path} . \mathsf{refl} \thinspace x ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem discretePathClass_refl_eq_one₃
    (x : Y) :
    discretePathClass (Path.refl x) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["LemmasXi.Part02"]
    m2["LoopRelations.Part02"]
    m3["Part03"]
    m4["Part04"]
    m5["AssemblyPart01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LemmasXi.Part01](Part01.lean) · [LemmasXi.Part02](Part02.lean) · [LoopRelations.Part02](../../FundamentalGroups/LoopRelations/Part02.lean) · [LemmasXi.Part03](Part03.lean) · [LemmasXi.Part04](Part04.lean) · [ProfiniteCompletion.AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>IsGoodBox</code>](Part01.lean#L36) | [<code>z_of</code>](Part01.lean#L84) | [LoopLemmas/Cut](../../FundamentalGroups/LoopLemmas/Cut.lean) |
| [Part02.lean](Part02.lean) | — | [<code>wz_holds₂</code>](Part02.lean#L54) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>xiClauseOne_holds</code>](Part03.lean#L90) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>zf</code>](Part04.lean#L10) | [<code>hm_eq_of_cj</code>](Part04.lean#L99) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>xiClauseThree_holds</code>](Part05.lean#L29) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>xiClauseFive_holds</code>](Part07.lean#L53) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>xiClauseNine_holds</code>](Part06.lean#L57) | [Part05](Part05.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [LoopRelations/Part02](../../FundamentalGroups/LoopRelations/Part02.lean) → [LemmasXi/Part02](Part02.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 5 | [LemmasXi/Part02](Part02.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
| FundamentalGroups | 1 | [LemmasXi/Part01](Part01.lean) → [LoopRelations/Part03](../../FundamentalGroups/LoopRelations/Part03.lean) |
| LemmasPhi | 1 | [LemmasXi/Part07](Part07.lean) → [LemmasPhi/Part08](../LemmasPhi/Part08.lean) |
