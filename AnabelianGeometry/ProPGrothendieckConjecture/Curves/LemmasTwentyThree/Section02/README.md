# Section02

[Project guide](../../../../../README.md) · [Up to LemmasTwentyThree](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree.Section02</code>

**Scope.** 13 local files, 16 Lean files including subdirectories, 1,816 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 65 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Part03/Lemmas/Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Section02/Part04](Part04.lean) → [Lemmas/Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_mem_localRing_map`

In this directory, [Section02.Part11](Part11.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a , \varepsilon \thinspace a \in W^{\prime} \leftrightarrow a \in W )$

- $( m : a \in \mathsf{ModelLocalRing} \thinspace L \thinspace x \thinspace W )$

The conclusion is

$$
\varepsilon \thinspace a \in \mathsf{ModelLocalRing} \thinspace ( L . \mathsf{map} \thinspace \varepsilon ) \thinspace ( \varepsilon \thinspace x ) \thinspace W^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_localRing_map
    (h : ∀ a, ε a ∈ W' ↔ a ∈ W)
    (m : a ∈ ModelLocalRing L x W) :
    ε a ∈ ModelLocalRing (L.map ε) (ε x) W'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Section02.Part11"]
    m2["Part01.Part11"]
    m3["Part12"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LemmasTwentyThree.Part01](../Part01.lean) · [Section02.Part11](Part11.lean) · [Part01.Part11](../../Part01/Part01/Part11.lean) · [Section02.Part12](Part12.lean) · [Lemmas.Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 3 | [<code>q1_of</code>](Lemmas/Part01.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>branch_point_mem_disc_of_reduction</code>](Part05.lean#L170) | [LemmasTwentyThree/Main](../Main.lean) |
| [Part06.lean](Part06.lean) | — | [<code>good_ordinary_form_zeros_at_branch_point</code>](Part06.lean#L8) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>hyperelliptic_curve_over_number_field</code>](Part07.lean#L94) | [Part01/Part13](../../Part01/Part01/Part13.lean) |
| [Part04.lean](Part04.lean) | — | [<code>cm_of</code>](Part04.lean#L14) | [Part07](Part07.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>join_of</code>](Assembly.lean#L18) | [LemmasTwentyThree/Part01](../Part01.lean) |
| [Part08.lean](Part08.lean) | — | [<code>cuspidalLayerLemma_holds</code>](Part08.lean#L48) | [LemmasTwentyThree/Part01](../Part01.lean) |
| [Part09.lean](Part09.lean) | — | [<code>lt_of</code>](Part09.lean#L12) | [LemmasTwentyThree/Part01](../Part01.lean) |
| [Part11.lean](Part11.lean) | — | [<code>exists_places_for_surfaceWord</code>](Part11.lean#L98) | [Part01/Part11](../../Part01/Part01/Part11.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cuspidalConnectingLemma_of</code>](Part03.lean#L20) | [Section02/Part04](../../LemmasTwenty/Section02/Part04.lean) |
| [Part12.lean](Part12.lean) | — | [<code>exists_hasFormWithZerosAtFirstCusp</code>](Part12.lean#L100) | [Part11](Part11.lean) |
| [Part02.lean](Part02.lean) | — | [<code>b3_of</code>](Part02.lean#L50) | [Section02/Part03](../../LemmasTwenty/Section02/Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>cuspidalOrbitLemma_of_metabelianQuotients</code>](Part10.lean#L9) | [Part12](Part12.lean) |
| [Part01.lean](Part01.lean) | — | [<code>b1_of</code>](Part01.lean#L11) | [Section02/Part01](../../LemmasTwenty/Section02/Part01.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01.lean | 9 | [LemmasTwentyThree/Part01](../Part01.lean) → [Section02/Part11](Part11.lean) |
| Part01 | 8 | [Part01/Part11](../../Part01/Part01/Part11.lean) → [Section02/Part11](Part11.lean) |
| LemmasTwenty | 4 | [Section02/Part04](../../LemmasTwenty/Section02/Part04.lean) → [Section02/Part03](Part03.lean) |
| CuspidalExtensions | 2 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Section02/Part07](Part07.lean) |
| Main.lean | 2 | [LemmasTwentyThree/Main](../Main.lean) → [Section02/Part07](Part07.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part08.lean | 7 | [Lemmas/Part02](Lemmas/Part02.lean) → [LemmasTwentyThree/Part08](../Part08.lean) |
| LemmasTwentyTwo | 5 | [Section02/Part05](Part05.lean) → [Section20/Part02](../../LemmasTwentyTwo/Section20/Part02.lean) |
| Part06 | 3 | [Section02/Assembly](Assembly.lean) → [Part06/Part01](../../Part06/Part01.lean) |
| LemmasTwo | 2 | [Section02/Part04](Part04.lean) → [Lemmas/Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |
| Part24 | 2 | [Section02/Part03](Part03.lean) → [Part01/Part02](../../Part24/Part01/Part02.lean) |
