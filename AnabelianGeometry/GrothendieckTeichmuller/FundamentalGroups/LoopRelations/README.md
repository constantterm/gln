# Loop Relations

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.LoopRelations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 865 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ProfiniteGroups/ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean). Follow that import in reverse to see the surrounding argument.

[LoopRelations/Part03](Part03.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_mem_range_xc_iff_not_bad`

In this directory, [LoopRelations.Part02](Part02.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{C} )$

The conclusion is

$$
t \notin \mathsf{range} \thinspace ( \mathsf{xc} \thinspace D \thinspace \iota ) . 1 \leftrightarrow \neg \mathsf{Bad} \thinspace D \thinspace \iota \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_mem_range_xc_iff_not_bad
    (t : ℂ) :
    t ∉ range (xc D ι).1 ↔ ¬ Bad D ι t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["Part03"]
    m3["Part04"]
    m4["Part05"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LoopRelations.Part01](Part01.lean) · [LoopRelations.Part02](Part02.lean) · [LoopRelations.Part03](Part03.lean) · [LoopRelations.Part04](Part04.lean) · [LemmasTau.Part05](../../Assembly/LemmasTau/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>IsCircleAboutPoint</code>](Part01.lean#L70) | [<code>xa_prod</code>](Part01.lean#L102) | [LoopLemmas/Cut](../LoopLemmas/Cut.lean) |
| [Part02.lean](Part02.lean) | [<code>XIn</code>](Part02.lean#L59) | [<code>surjOn_profinitePathMap_of_section</code>](Part02.lean#L141) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>TubeData.v0</code>](Part03.lean#L25) | [<code>loop_k6_holds</code>](Part03.lean#L88) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>loopAuxiliaryValue</code>](Part04.lean#L6) | [<code>exists_factor_functions_ne_zero_at_root</code>](Part04.lean#L75) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>xiClauseEight_holds</code>](Part06.lean#L66) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>xiClauseSeven_holds</code>](Part05.lean#L7) | [Part04](Part04.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LemmasXi/Part01](../../Assembly/LemmasXi/Part01.lean) → [LoopRelations/Part03](Part03.lean) |
| GrothendieckTeichmuller | 1 | [GrothendieckTeichmuller/Lemmas](../GrothendieckTeichmuller/Lemmas.lean) → [LoopRelations/Part01](Part01.lean) |
| LoopLemmas | 1 | [LoopLemmas/Cut](../LoopLemmas/Cut.lean) → [LoopRelations/Part01](Part01.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [LoopRelations/Part01](Part01.lean) → [LemmasPhi/Part06](../../Assembly/LemmasPhi/Part06.lean) |
| ProfiniteGroups | 3 | [LoopRelations/Part03](Part03.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
