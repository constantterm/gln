# Part01

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part24.Part01</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,775 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Curves/Part06/Part05](../../Part06/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Part01/Part05](Part05.lean) → [Part06/Part05](../../Part06/Part05.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `af_mem_regularAtPlacesSubring`

In this directory, [Part01.Part10](Part10.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : a \in \mathbf{N1} \thinspace P )$

- $( d : Y . Q )$

Here $\mathbf{N1}$ denotes `regularAtPlacesSubring`.

The conclusion is

$$
T . \mathsf{af} \thinspace d \thinspace a \in \mathbf{N1} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem af_mem_regularAtPlacesSubring
    (m : a ∈ regularAtPlacesSubring P)
    (d : Y.Q) :
    T.af d a ∈ regularAtPlacesSubring P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part10"]
    m2["Part35"]
    m3["Part11"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Part01.Part10](Part10.lean) · [Section12.Part35](../../LemmasTwenty/Section12/Part35.lean) · [Part01.Part11](Part11.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>curve_statement_of_distinct_characters</code>](Part03.lean#L9) | [Lemmas/Part01](../Lemmas/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>circleConnectingLemma_of</code>](Part02.lean#L14) | [Section01/Part01](../../LemmasTwentyTwo/Section01/Part01.lean) |
| [Part10.lean](Part10.lean) | [<code>mgH</code>](Part10.lean#L11) | [<code>exists_fibre_separating_functions</code>](Part10.lean#L146) | [Section12/Part35](../../LemmasTwenty/Section12/Part35.lean) |
| [Part12.lean](Part12.lean) | — | [<code>hyperellipticOrbitLemma_of_layer_metabelian</code>](Part12.lean#L8) | [Section01/Part14](../../LemmasTwentyTwo/Section01/Part14.lean) |
| [Part11.lean](Part11.lean) | [<code>ForAllCompleteTowersWithDisc</code>](Part11.lean#L12) | [<code>exists_logDeriv_add_eq_sum_div</code>](Part11.lean#L150) | [Part10](Part10.lean) |
| [Part06.lean](Part06.lean) | — | [<code>exists_inertia_not_dvd_of_large_class</code>](Part06.lean#L13) | [Part04/Part01](../../LemmasTwentyThree/Part04/Part01.lean) |
| [Part15.lean](Part15.lean) | [<code>ForAllGeneralDiscData</code>](Part15.lean#L15) | [<code>passageToBoundary_of_generalDiscFirstLemma</code>](Part15.lean#L240) | [Part04/Part01](../../LemmasTwentyThree/Part04/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>completeNormSupportLemma_holds</code>](Part01.lean#L9) | [Section01/Part08](../../LemmasTwentyTwo/Section01/Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>gr_of</code>](Part05.lean#L38) | [Part19/Part49](../../LemmasTwentyThree/Part19/Part49.lean) |
| [Part14.lean](Part14.lean) | — | [<code>exists_smaller_class_isUnit_pairing</code>](Part14.lean#L38) | [Section20/Part04](../../LemmasTwentyTwo/Section20/Part04.lean) |
| [Part16.lean](Part16.lean) | — | [<code>exists_tame_map_holds</code>](Part16.lean#L8) | [Section20/Part04](../../LemmasTwentyTwo/Section20/Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>x_in</code>](Part07.lean#L15) | [Part06](Part06.lean) |
| [Part13.lean](Part13.lean) | — | [<code>auxiliary_reduction_of</code>](Part13.lean#L15) | [Part14](Part14.lean) |
| [Part08.lean](Part08.lean) | — | [<code>metabelianQuotients_of_complete_lemmas</code>](Part08.lean#L11) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>circleAuxiliaryStatement_of₂</code>](Part09.lean#L33) | [Part07](Part07.lean) |
| [Part04.lean](Part04.lean) | — | [<code>x_e2</code>](Part04.lean#L11) | [Section01/Part07](../../LemmasTwentyTwo/Section01/Part07.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 13 | [Part04/Part01](../../LemmasTwentyThree/Part04/Part01.lean) → [Part01/Part15](Part15.lean) |
| Lemmas | 11 | [Lemmas/Part01](../Lemmas/Part01.lean) → [Part01/Part05](Part05.lean) |
| LemmasTwentyTwo | 10 | [Section01/Part01](../../LemmasTwentyTwo/Section01/Part01.lean) → [Part01/Part02](Part02.lean) |
| LemmasTwenty | 4 | [Section02/Part05](../../LemmasTwenty/Section02/Part05.lean) → [Part01/Part05](Part05.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Part01/Part13](Part13.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 10 | [Part01/Part05](Part05.lean) → [Part06/Part05](../../Part06/Part05.lean) |
| LemmasTwo | 7 | [Part01/Part15](Part15.lean) → [Lemmas/Part27](../../../LemmasTwo/Part26/Part02/Lemmas/Part27.lean) |
