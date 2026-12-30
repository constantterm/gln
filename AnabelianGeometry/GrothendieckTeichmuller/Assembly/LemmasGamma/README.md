# Lemmas Gamma

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasGamma</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 840 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 47 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [ProfiniteGroups/ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasGamma/Part07](Part07.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_singleton_le_iff`

In this directory, [LemmasGamma.Part03](Part03.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Subgroup} \thinspace P )$

- $( \mathsf{hK} : \mathsf{IsClosed} \thinspace ( K : \mathsf{Set} \thinspace P ) )$

- $( g : P )$

The conclusion is

$$
\mathsf{cl} \thinspace \lbrace g \rbrace \le K \leftrightarrow g \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_singleton_le_iff
    (K : Subgroup P)
    (hK : IsClosed (K : Set P))
    (g : P) :
    cl {g} ≤ K ↔ g ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Part03"]
    m2["Part08"]
    m3["Part02"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LemmasGamma.Part05](Part05.lean) · [LemmasGamma.Part03](Part03.lean) · [LemmasGamma.Part08](Part08.lean) · [LemmasGamma.Part02](Part02.lean) · [LemmasGamma.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>AssemblyAuxiliaryThird</code>](Part05.lean#L6) | [<code>c5_of_c5a_c5b</code>](Part05.lean#L16) | [LemmasAlpha/Part01](../LemmasAlpha/Part01.lean) |
| [Part12.lean](Part12.lean) | — | [<code>x5_of_pm_eh_hs_c5_at</code>](Part12.lean#L6) | [LemmasAlpha/Part01](../LemmasAlpha/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>at_of_pm_eh</code>](Part01.lean#L64) | [LemmasAlpha/Part06](../LemmasAlpha/Part06.lean) |
| [Part06.lean](Part06.lean) | — | [<code>er_of_lib</code>](Part06.lean#L45) | [LemmasAlpha/Part06](../LemmasAlpha/Part06.lean) |
| [Part09.lean](Part09.lean) | — | [<code>tu_of_pm_me1_me2_hs</code>](Part09.lean#L20) | [LemmasAlpha/Part06](../LemmasAlpha/Part06.lean) |
| [Part10.lean](Part10.lean) | — | [<code>u4_of_pm_t4_tu_hs</code>](Part10.lean#L24) | [LemmasAlpha/Part06](../LemmasAlpha/Part06.lean) |
| [Part03.lean](Part03.lean) | — | [<code>c5a_of_pm_eh_hs_a4</code>](Part03.lean#L100) | [Part05](Part05.lean) |
| [Part11.lean](Part11.lean) | — | [<code>x4_of_pm_u4_kf</code>](Part11.lean#L10) | [Part06](Part06.lean) |
| [Part04.lean](Part04.lean) | — | [<code>c5b_of_pm_eh_hs_a4</code>](Part04.lean#L43) | [Part03](Part03.lean) |
| [Part08.lean](Part08.lean) | — | [<code>kf_of_pm_eh_km_me1</code>](Part08.lean#L22) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>c5_of_pm_eh_hs_a4</code>](Part02.lean#L7) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>group_statements_of_topology_statements</code>](Part07.lean#L14) | [Part02](Part02.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasAlpha | 14 | [LemmasAlpha/Part04](../LemmasAlpha/Part04.lean) → [LemmasGamma/Part07](Part07.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 1 | [LemmasGamma/Part07](Part07.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
