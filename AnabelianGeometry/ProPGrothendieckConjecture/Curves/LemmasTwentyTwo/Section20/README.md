# Section20

[Project guide](../../../../../README.md) · [Up to LemmasTwentyTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo.Section20</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,018 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 37 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Curves/Part06/Part03](../../Part06/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Section20/Part03](Part03.lean) → [Part06/Part03](../../Part06/Part03.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `v2_g`

In this directory, [Section20.Part10](Part10.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Section20.Part02](Part02.lean) · [Section20.Part10](Part10.lean) · [Part07.Part08](../../Part07/Part08.lean) · [Section20.Part09](Part09.lean) · [Lemmas.Part02](../../../LemmasTwo/Part26/Lemmas/Part02.lean) · [Part04.Part03](../../Part24/Part04/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part12.lean](Part12.lean) | — | [<code>v4_holds</code>](Part12.lean#L15) | [Part02/Part09](../../Part02/Part09.lean) |
| [Part08.lean](Part08.lean) | [<code>auxiliarySquareMatrix</code>](Part08.lean#L26) | [<code>v1_holds</code>](Part08.lean#L57) | [Part07/Part07](../../Part07/Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_logDeriv_sub_inv_lt_one</code>](Part02.lean#L35) | [Section02/Part05](../../LemmasTwentyThree/Section02/Part05.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cm_of</code>](Part01.lean#L8) | [Part02](Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>v2_or</code>](Part10.lean#L118) | [Part02](Part02.lean) |
| [Part11.lean](Part11.lean) | — | [<code>v3_holds</code>](Part11.lean#L9) | [Part02](Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>v2_holds</code>](Part09.lean#L7) | [Part10](Part10.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cm_holds</code>](Part03.lean#L8) | [Part09](Part09.lean) |
| [Part05.lean](Part05.lean) | — | [<code>abv_map_sub_self_lt_one_of_mem_adjoin_range</code>](Part05.lean#L102) | [LemmasTwentyThree/Lemmas](../../LemmasTwentyThree/Lemmas.lean) |
| [Part06.lean](Part06.lean) | — | [<code>abv_map_sub_self_lt_one_of_fixes_tame_roots</code>](Part06.lean#L30) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>mem_centralizer_range_of_mapClusterPt_pow</code>](Part07.lean#L33) | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>tameStatement_holds</code>](Part04.lean#L19) | [Part07](Part07.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part07 | 4 | [Part07/Part04](../../Part07/Part04.lean) → [Section20/Part01](Part01.lean) |
| Part02 | 3 | [Part02/Part09](../../Part02/Part09.lean) → [Section20/Part02](Part02.lean) |
| Part04.lean | 3 | [LemmasTwentyTwo/Part04](../Part04.lean) → [Section20/Part02](Part02.lean) |
| LemmasTwenty | 2 | [Section11/Part03](../../LemmasTwenty/Section11/Part03.lean) → [Section20/Part11](Part11.lean) |
| LemmasTwentyThree | 2 | [Section02/Part05](../../LemmasTwentyThree/Section02/Part05.lean) → [Section20/Part02](Part02.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 9 | [Section20/Part02](Part02.lean) → [Part04/Part02](../../Part24/Part04/Part02.lean) |
| LemmasTwo | 2 | [Section20/Part03](Part03.lean) → [Lemmas/Part07](../../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |
| Part06 | 2 | [Section20/Part03](Part03.lean) → [Part06/Part03](../../Part06/Part03.lean) |
| Section01 | 1 | [Section20/Part06](Part06.lean) → [Section01/Part06](../Section01/Part06.lean) |
