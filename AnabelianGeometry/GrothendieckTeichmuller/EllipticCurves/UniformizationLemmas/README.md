# Uniformization Lemmas

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.EllipticCurves.UniformizationLemmas</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 721 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 37 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [EllipticCurves/Uniformization/Part04](../Uniformization/Part04.lean). Follow that import in reverse to see the surrounding argument.

[UniformizationLemmas/Part02](Part02.lean) → [Uniformization/Part04](../Uniformization/Part04.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valueMap_circle_pi_add`

In this directory, [UniformizationLemmas.Part03](Part03.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{El} )$

- $( \theta : \mathbb{R} )$

The conclusion is

$$
e . \mathsf{Wm} \thinspace \mathsf{Unit} \thinspace ( \mathsf{cv} \thinspace \theta ) = e . \mathsf{Wm} \thinspace \mathsf{Unit} \thinspace ( \mathsf{cv} \thinspace ( \mathsf{Real} . \mathsf{pi} + \theta ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valueMap_circle_pi_add
    (e : El)
    (θ : ℝ) :
    e.Wm Unit (cv θ) = e.Wm Unit (cv (Real.pi + θ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part03"]
    m2["Lemmas"]
    m3["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UniformizationLemmas.Part01](Part01.lean) · [UniformizationLemmas.Part03](Part03.lean) · [GrothendieckTeichmuller.Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) · [Uniformization.Part04](../Uniformization/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>IsDiagonalPoint</code>](Part01.lean#L8) | [<code>l21_of</code>](Part01.lean#L51) | [LemmasDelta/Part14](../../Assembly/LemmasDelta/Part14.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sd_of</code>](Part02.lean#L28) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>cv</code>](Part03.lean#L20) | [<code>sh_of</code>](Part03.lean#L36) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ks2_of</code>](Part04.lean#L45) | [Part01](Part01.lean) |
| [Part05.lean](Part05.lean) | — | [<code>uniformizationFirst_holds</code>](Part05.lean#L36) | [Part01](Part01.lean) |
| [Part06.lean](Part06.lean) | [<code>cv</code>](Part06.lean#L7) | [<code>uniformizationSecond_holds</code>](Part06.lean#L91) | [Part01](Part01.lean) |
| [Part07.lean](Part07.lean) | — | [<code>uniformizationThird_holds</code>](Part07.lean#L26) | [Part01](Part01.lean) |
| [Part08.lean](Part08.lean) | — | [<code>uniformizationThirdPartOne_holds</code>](Part08.lean#L26) | [Part01](Part01.lean) |
| [Part09.lean](Part09.lean) | — | [<code>uniformizationThirdPartTwo_holds</code>](Part09.lean#L13) | [Part01](Part01.lean) |
| [Part10.lean](Part10.lean) | — | [<code>uniformizationStatement3_holds</code>](Part10.lean#L8) | [Part01](Part01.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [UniformizationLemmas/Part03](Part03.lean) |
| Assembly | 1 | [LemmasDelta/Part14](../../Assembly/LemmasDelta/Part14.lean) → [UniformizationLemmas/Part01](Part01.lean) |
| Uniformization | 1 | [Uniformization/Cut](../Uniformization/Cut.lean) → [UniformizationLemmas/Part01](Part01.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformization | 9 | [UniformizationLemmas/Part02](Part02.lean) → [Uniformization/Part04](../Uniformization/Part04.lean) |
