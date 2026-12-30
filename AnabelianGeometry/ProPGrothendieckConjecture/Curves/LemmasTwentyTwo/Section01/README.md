# Section01

[Project guide](../../../../../README.md) · [Up to LemmasTwentyTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo.Section01</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,211 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Part14](Part14.lean), imported by [Part02/Lemmas/Part28](../../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[Section01/Part14](Part14.lean) → [Lemmas/Part28](../../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `e2_ex`

In this directory, [Section01.Part10](Part10.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fn} : W . \mathbf{N1} )$

- $\lbrace I : \mathsf{Subgroup} \thinspace Y . Q \rbrace$

- $( \mathsf{hI} : ( I : \mathsf{Set} \thinspace Y . Q ) = \mathbf{N2} \thinspace T \thinspace v )$

- $( \mathsf{cI} : \mathsf{IsClosed} \thinspace ( I : \mathsf{Set} \thinspace Y . Q ) )$

Here $\mathbf{N1}$ denotes `NormFormsOnRadicialLayer`, $\mathbf{N2}$ denotes `DistinguishedElements`.

The conclusion is

$$
\exists d : V . \mathsf{toSubgroup} , d . 1 \in I \land \chi \thinspace d = \mathsf{ofAdd} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e2_ex
    (fn : W.NormFormsOnRadicialLayer)
    {I : Subgroup Y.Q}
    (hI : (I : Set Y.Q) = DistinguishedElements T v)
    (cI : IsClosed (I : Set Y.Q)) :
    ∃ d : V.toSubgroup, d.1 ∈ I ∧ χ d = ofAdd 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part09"]
    m1["Part10"]
    m2["Part07"]
    m3["Part13"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Section01.Part09](Part09.lean) · [Section01.Part10](Part10.lean) · [Section01.Part07](Part07.lean) · [Lemmas.Part13](../../../LemmasTwo/Part26/Part02/Lemmas/Part13.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>v_b3</code>](Part02.lean#L13) | [LemmasTwentyTwo/Part02](../Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>v_b1</code>](Part01.lean#L11) | [Section02/Part01](../../LemmasTwentyThree/Section02/Part01.lean) |
| [Part14.lean](Part14.lean) | — | [<code>hyperellipticOrbitLemma_of</code>](Part14.lean#L11) | [LemmasTwentyThree/Lemmas](../../LemmasTwentyThree/Lemmas.lean) |
| [Part03.lean](Part03.lean) | — | [<code>twoTowerConnectingLemma_of</code>](Part03.lean#L13) | [Part01](Part01.lean) |
| [Part13.lean](Part13.lean) | [<code>ForAllTowersWithDisc</code>](Part13.lean#L11) | [<code>exists_logDeriv_add_eq_sum_div₃</code>](Part13.lean#L149) | [Section12/Part33](../../LemmasTwenty/Section12/Part33.lean) |
| [Part08.lean](Part08.lean) | — | [<code>norm_of_compatible_norms</code>](Part08.lean#L34) | [Part19/Part26](../../LemmasTwentyThree/Part19/Part26.lean) |
| [Part05.lean](Part05.lean) | — | [<code>exists_disc_ring_special_fibre</code>](Part05.lean#L16) | [Part13/Part16](../../LemmasTwentyThree/Part13/Part16.lean) |
| [Part06.lean](Part06.lean) | — | [<code>image_localRing_eq_of_inertial</code>](Part06.lean#L11) | [Section20/Part06](../Section20/Part06.lean) |
| [Part12.lean](Part12.lean) | — | [<code>nonvanishingLeadingTermConstant_of</code>](Part12.lean#L34) | [Part13](Part13.lean) |
| [Part11.lean](Part11.lean) | — | [<code>metabelianQuotients_of_ramifiedLayersLemma</code>](Part11.lean#L49) | [Part19/Part01](../../LemmasTwentyThree/Part19/Part01.lean) |
| [Part09.lean](Part09.lean) | [<code>additiveFunctionToMonoidHom</code>](Part09.lean#L13) | [<code>e2_sl</code>](Part09.lean#L45) | [Part08](Part08.lean) |
| [Part04.lean](Part04.lean) | — | [<code>d0_of</code>](Part04.lean#L7) | [Part06](Part06.lean) |
| [Part10.lean](Part10.lean) | — | [<code>norm_lift_difference_layer</code>](Part10.lean#L18) | [Part09](Part09.lean) |
| [Part07.lean](Part07.lean) | — | [<code>e2_holds</code>](Part07.lean#L80) | [Part10](Part10.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 17 | [LemmasTwentyThree/Lemmas](../../LemmasTwentyThree/Lemmas.lean) → [Section01/Part14](Part14.lean) |
| Part02.lean | 8 | [LemmasTwentyTwo/Part02](../Part02.lean) → [Section01/Part14](Part14.lean) |
| LemmasTwenty | 7 | [Section11/Part08](../../LemmasTwenty/Section11/Part08.lean) → [Section01/Part14](Part14.lean) |
| Part01 | 2 | [Part01/Part05](../../Part01/Part01/Part05.lean) → [Section01/Part05](Part05.lean) |
| CuspidalExtensions | 1 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Section01/Part14](Part14.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 7 | [Section01/Part05](Part05.lean) → [Part05/Part01](../../Part24/Part05/Part01.lean) |
| Part06 | 5 | [Section01/Part07](Part07.lean) → [Part06/Part03](../../Part06/Part03.lean) |
| LemmasTwo | 4 | [Section01/Part14](Part14.lean) → [Lemmas/Part28](../../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean) |
| Part07.lean | 1 | [Section01/Part03](Part03.lean) → [LemmasTwentyTwo/Part07](../Part07.lean) |
