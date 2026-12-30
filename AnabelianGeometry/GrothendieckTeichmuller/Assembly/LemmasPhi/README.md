# Lemmas Phi

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasPhi</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,040 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 48 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ProfiniteGroups/ProfiniteCompletion/AssemblyPart02](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart02.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPhi/Part01](Part01.lean) → [ProfiniteCompletion/AssemblyPart02](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart02.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `f1_th`

In this directory, [LemmasPhi.Part03](Part03.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace g : D . \mathsf{GG} \rbrace$

Here $\mathbf{N1}$ denotes `SubgroupOfMeridian`.

The conclusion is

$$
g \in a . \mathbf{N1} \thinspace m \leftrightarrow g \in a . H \land \mathsf{Commute} \thinspace g . 2 . 1 \thinspace m . 2 . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f1_th
    {m g : D.GG} :
    g ∈ a.SubgroupOfMeridian m ↔ g ∈ a.H ∧ Commute g.2.1 m.2.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cut"]
    m1["Part03"]
    m2["Part06"]
    m3["Part05"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LoopLemmas.Cut](../../FundamentalGroups/LoopLemmas/Cut.lean) · [LemmasPhi.Part03](Part03.lean) · [LemmasAlpha.Part06](../LemmasAlpha/Part06.lean) · [LemmasPhi.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>cyc_holds₃</code>](Part01.lean#L42) | [LemmasDelta/Part14](../LemmasDelta/Part14.lean) |
| [Part11.lean](Part11.lean) | — | [<code>deltaClauseFour_holds</code>](Part11.lean#L50) | [LemmasDelta/Part14](../LemmasDelta/Part14.lean) |
| [Part12.lean](Part12.lean) | — | [<code>pushImplication_holds</code>](Part12.lean#L8) | [LemmasDelta/Part14](../LemmasDelta/Part14.lean) |
| [Part03.lean](Part03.lean) | — | [<code>k1_holds₂</code>](Part03.lean#L50) | [LoopLemmas/Cut](../../FundamentalGroups/LoopLemmas/Cut.lean) |
| [Part04.lean](Part04.lean) | — | [<code>k11_holds</code>](Part04.lean#L52) | [LoopLemmas/Cut](../../FundamentalGroups/LoopLemmas/Cut.lean) |
| [Part05.lean](Part05.lean) | — | [<code>k2_holds₂</code>](Part05.lean#L51) | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>k3_holds₂</code>](Part06.lean#L18) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>k5_holds</code>](Part07.lean#L6) | [Part05](Part05.lean) |
| [Part09.lean](Part09.lean) | — | [<code>k8_holds₂</code>](Part09.lean#L27) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | [<code>k01_N</code>](Part02.lean#L41) | [<code>k0_holds₂</code>](Part02.lean#L161) | [LoopRelations/Part03](../../FundamentalGroups/LoopRelations/Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>k9_holds</code>](Part10.lean#L7) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>k7_holds₂</code>](Part08.lean#L8) | [LemmasBeta/Part08](../LemmasBeta/Part08.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [LemmasPhi/Part01](Part01.lean) |
| LemmasDelta | 3 | [LemmasDelta/Part14](../LemmasDelta/Part14.lean) → [LemmasPhi/Part01](Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LemmasPhi/Part02](Part02.lean) |
| LemmasAlpha | 1 | [LemmasAlpha/Part06](../LemmasAlpha/Part06.lean) → [LemmasPhi/Part03](Part03.lean) |
| LemmasBeta | 1 | [LemmasBeta/Part08](../LemmasBeta/Part08.lean) → [LemmasPhi/Part08](Part08.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 10 | [LemmasPhi/Part01](Part01.lean) → [ProfiniteCompletion/AssemblyPart02](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart02.lean) |
