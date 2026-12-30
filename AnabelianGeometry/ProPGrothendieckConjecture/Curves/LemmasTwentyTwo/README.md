# Lemmas Twenty Two

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo</code>

**Scope.** 8 local files, 45 Lean files including subdirectories, 4,906 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 56 def, 119 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Part02/Lemmas/Part28](../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[LemmasTwentyTwo/Part05](Part05.lean) → [Lemmas/Part28](../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `v2_g`

In this subtree, [Section20.Part10](Section20/Part10.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Subfield} \thinspace ( \mathsf{Qb} \thinspace p ) )$

- $( h : \forall i , ( f . \mathsf{coeff} \thinspace i ) . 1 \in N )$

- $( x : F )$

The conclusion is

$$
\exists g : N [ X ] , \mathsf{aeval} \thinspace x \thinspace f = \mathsf{aeval} \thinspace x \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem v2_g
    (N : Subfield (Qb p))
    (h : ∀ i, (f.coeff i).1 ∈ N)
    (x : F) :
    ∃ g : N[X], aeval x f = aeval x g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Section20.Part02"]
    m1["Part10"]
    m2["Part08"]
    m3["Part09"]
    m4["Lemmas.Part02"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Section20.Part02](Section20/Part02.lean) · [Section20.Part10](Section20/Part10.lean) · [Part07.Part08](../Part07/Part08.lean) · [Section20.Part09](Section20/Part09.lean) · [Lemmas.Part02](../../LemmasTwo/Part26/Lemmas/Part02.lean) · [Part04.Part03](../Part24/Part04/Part03.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Section01](Section01/README.md) | 14 | [<code>hyperellipticOrbitLemma_of</code>](Section01/Part14.lean#L11) |
| [Section12](Section12/README.md) | 7 | [<code>hasSum_powerCoeff_mul_pow</code>](Section12/Lemmas.lean#L11) |
| [Section15](Section15/README.md) | 4 | [<code>auxiliary_reduction_of</code>](Section15/Part02.lean#L12) |
| [Section20](Section20/README.md) | 12 | [<code>cm_holds</code>](Section20/Part03.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>IsUnramifiedSubfield</code>](Main.lean#L10) | — | [Statements/Part07](../Statements/Part07.lean) |
| [Part04.lean](Part04.lean) | [<code>vf</code>](Part04.lean#L9) | — | [Main](Main.lean) |
| [Part03.lean](Part03.lean) | [<code>PowerCoeff</code>](Part03.lean#L10) | — | [LemmasTwenty/Part02](../LemmasTwenty/Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>two_tower_curve_statement</code>](Part01.lean#L58) | [Main](Main.lean) |
| [Part02.lean](Part02.lean) | [<code>ForAllGroupEndomorphisms</code>](Part02.lean#L11) | — | [Main](Main.lean) |
| [Part05.lean](Part05.lean) | — | [<code>hyperellipticLayerLemma_holds</code>](Part05.lean#L9) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>gr_holds</code>](Part06.lean#L8) | [Part02](Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>twoTowerConnectingLemma_holds</code>](Part07.lean#L26) | [LemmasTwenty/Part12](../LemmasTwenty/Part12.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 30 | [Section11/Part08](../LemmasTwenty/Section11/Part08.lean) → [Section01/Part14](Section01/Part14.lean) |
| LemmasTwentyThree | 26 | [LemmasTwentyThree/Lemmas](../LemmasTwentyThree/Lemmas.lean) → [Section01/Part14](Section01/Part14.lean) |
| Part02 | 7 | [Part02/Part09](../Part02/Part09.lean) → [Section20/Part02](Section20/Part02.lean) |
| Part01 | 5 | [Part01/Part16](../Part01/Part01/Part16.lean) → [LemmasTwentyTwo/Part05](Part05.lean) |
| Part07 | 5 | [Part07/Part01](../Part07/Part01.lean) → [LemmasTwentyTwo/Part01](Part01.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 30 | [LemmasTwentyTwo/Part02](Part02.lean) → [Lemmas/Part01](../Part24/Lemmas/Part01.lean) |
| Part06 | 14 | [Section01/Part07](Section01/Part07.lean) → [Part06/Part03](../Part06/Part03.lean) |
| LemmasTwo | 9 | [LemmasTwentyTwo/Part05](Part05.lean) → [Lemmas/Part28](../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean) |
