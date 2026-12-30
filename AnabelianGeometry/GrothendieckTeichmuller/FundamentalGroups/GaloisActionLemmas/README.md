# Galois Action Lemmas

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.GaloisActionLemmas</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,016 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 90 theorem, 5 lemma.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionLemmas/Part06](Part06.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_notMem_range_planeConfiguration`

In this directory, [GaloisActionLemmas.Part11](Part11.lean#L9) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace I ]$

- $( a : \mathbf{N1} \thinspace I )$

Here $\mathbf{N1}$ denotes `PlaneConfiguration`.

The conclusion is

$$
\exists z : \mathbb{C} , z \notin \mathsf{Set} . \mathsf{range} \thinspace a . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_notMem_range_planeConfiguration
    {I : Type}
    [Finite I]
    (a : PlaneConfiguration I) :
    ∃ z : ℂ, z ∉ Set.range a.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAction<br/>Lemmas.Part05"]
    m1["Part11"]
    m2["Main"]
    m3["AssemblyPart02"]
    m4["RationalGauge.Part05"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisActionLemmas.Part05](Part05.lean) · [GaloisActionLemmas.Part11](Part11.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean) · [ProfiniteCompletion.AssemblyPart02](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart02.lean) · [RationalGauge.Part05](../RationalGauge/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>EquivarianceFacts</code>](Part05.lean#L79) | — | [InverseLimits/Basic](../../ProfiniteGroups/InverseLimits/Basic.lean) |
| [Part02.lean](Part02.lean) | — | [<code>fundamentalGroupAction_second_holds</code>](Part02.lean#L124) | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>fundamentalGroupAction_fourth_holds</code>](Part04.lean#L140) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>consTuple</code>](Part07.lean#L23) | [<code>fundamentalGroupAction_fifth_holds</code>](Part07.lean#L154) | [Part05](Part05.lean) |
| [Part08.lean](Part08.lean) | [<code>adjoinPoint</code>](Part08.lean#L9) | [<code>fundamentalGroupAction_sixth_holds</code>](Part08.lean#L38) | [Part05](Part05.lean) |
| [Part09.lean](Part09.lean) | — | [<code>fundamentalGroupAction_seventh_holds</code>](Part09.lean#L113) | [Part05](Part05.lean) |
| [Part11.lean](Part11.lean) | — | [<code>fundamentalGroupAction_ninth_holds</code>](Part11.lean#L60) | [Part05](Part05.lean) |
| [Part12.lean](Part12.lean) | — | [<code>fundamentalGroupAction_tenth_holds</code>](Part12.lean#L9) | [Part05](Part05.lean) |
| [Part01.lean](Part01.lean) | — | [<code>fundamentalGroupAction_first_holds</code>](Part01.lean#L45) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | [<code>gaugeMovedToCentre</code>](Part03.lean#L140) | [<code>fundamentalGroupAction_third_holds</code>](Part03.lean#L226) | [Part05](Part05.lean) |
| [Part13.lean](Part13.lean) | — | [<code>fundamentalGroupAction_eleventh_holds</code>](Part13.lean#L221) | [Part07](Part07.lean) |
| [Part10.lean](Part10.lean) | — | [<code>fundamentalGroupAction_eighth_holds</code>](Part10.lean#L41) | [Part09](Part09.lean) |
| [Part06.lean](Part06.lean) | — | [<code>galoisActionAuxStatement_holds</code>](Part06.lean#L144) | [LemmasDelta/Part01](../../Assembly/LemmasDelta/Part01.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 3 | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) → [GaloisActionLemmas/Part01](Part01.lean) |
| Assembly | 1 | [LemmasDelta/Part01](../../Assembly/LemmasDelta/Part01.lean) → [GaloisActionLemmas/Part06](Part06.lean) |
| GrothendieckTeichmuller | 1 | [GrothendieckTeichmuller/Lemmas](../GrothendieckTeichmuller/Lemmas.lean) → [GaloisActionLemmas/Part05](Part05.lean) |
| Statements | 1 | [GrothendieckTeichmuller/Properties](../../Statements/GrothendieckTeichmuller/Properties.lean) → [GaloisActionLemmas/Part05](Part05.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [GaloisActionLemmas/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| ProfiniteGroups | 13 | [GaloisActionLemmas/Part01](Part01.lean) → [ProfiniteCompletion/AssemblyPart02](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart02.lean) |
| RationalGauge | 3 | [GaloisActionLemmas/Part05](Part05.lean) → [RationalGauge/Statement](../RationalGauge/Statement.lean) |
