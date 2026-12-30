# Section02

[Project guide](../../../../../README.md) · [Up to LemmasTwenty](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwenty.Section02</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 4,003 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 221 theorem.

## Reading path

One exit from this directory is [Part12](Part12.lean), imported by [Part02/Lemmas/Part27](../../../LemmasTwo/Part26/Part02/Lemmas/Part27.lean). Follow that import in reverse to see the surrounding argument.

[Section02/Part12](Part12.lean) → [Lemmas/Part27](../../../LemmasTwo/Part26/Part02/Lemmas/Part27.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `derivation_ne_zero_and_div_mem_disc`

In this directory, [Section02.Part23](Part23.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{D0} : D \thinspace s \ne 0 )$

The conclusion is

$$
D \thinspace t \ne 0 \land \forall a \in W . A , D \thinspace a / D \thinspace t \in W . A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivation_ne_zero_and_div_mem_disc
    (D0 : D s ≠ 0) :
    D t ≠ 0 ∧ ∀ a ∈ W.A, D a / D t ∈ W.A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part25"]
    m1["Part23"]
    m2["Part03"]
    m3["Part01"]
    m4["Part08"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Part05.Part25](../../Part05/Part25.lean) · [Section02.Part23](Part23.lean) · [LemmasTwenty.Part03](../Part03.lean) · [Lemmas.Part01](../../../LemmasTwo/Part26/Part02/Lemmas/Part01.lean) · [Part06.Part08](../../Part06/Part08.lean) · [Lemmas.Part04](../../../LemmasTwo/Part26/Part04/Lemmas/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part13.lean](Part13.lean) | [<code>h0G</code>](Part13.lean#L132) | [<code>h0G.der</code>](Part13.lean#L226) | [LemmasTwenty/Part03](../Part03.lean) |
| [Part15.lean](Part15.lean) | — | [<code>h1_a</code>](Part15.lean#L67) | [LemmasTwenty/Part03](../Part03.lean) |
| [Part23.lean](Part23.lean) | — | [<code>disc_reparametrization_holds</code>](Part23.lean#L221) | [LemmasTwenty/Part03](../Part03.lean) |
| [Part24.lean](Part24.lean) | — | [<code>inertialCentralizerLemma_holds</code>](Part24.lean#L25) | [LemmasTwenty/Part03](../Part03.lean) |
| [Part22.lean](Part22.lean) | — | [<code>inertiaFixedTameClass_of</code>](Part22.lean#L37) | [Part06/Part35](../../Part01/Part06/Part35.lean) |
| [Part12.lean](Part12.lean) | — | [<code>h0_of</code>](Part12.lean#L260) | [Part13](Part13.lean) |
| [Part14.lean](Part14.lean) | — | [<code>h1_of</code>](Part14.lean#L178) | [Part15](Part15.lean) |
| [Part06.lean](Part06.lean) | — | [<code>genusOneAuxiliaryLemma_holds</code>](Part06.lean#L87) | [Part01/Part19](../../Part01/Part01/Part19.lean) |
| [Part20.lean](Part20.lean) | — | [<code>lt_of</code>](Part20.lean#L86) | [Part01/Part24](../../Part01/Part01/Part24.lean) |
| [Part11.lean](Part11.lean) | — | [<code>exists_openSubgroup_marks_totally_ramified</code>](Part11.lean#L87) | [Part06](Part06.lean) |
| [Part05.lean](Part05.lean) | — | [<code>leadApproximation_algebraMap_of_kummerRoot</code>](Part05.lean#L75) | [Part20](Part20.lean) |
| [Part08.lean](Part08.lean) | — | [<code>genusOneLayerLemma_holds</code>](Part08.lean#L11) | [Part01/Part31](../../Part01/Part01/Part31.lean) |
| [Part04.lean](Part04.lean) | — | [<code>bridge_of_genusOne_layer_lemmas</code>](Part04.lean#L31) | [Part05](Part05.lean) |
| [Part10.lean](Part10.lean) | — | [<code>auxiliary_group_statement_of</code>](Part10.lean#L64) | [Part05](Part05.lean) |
| [Part19.lean](Part19.lean) | [<code>k1A</code>](Part19.lean#L26) | [<code>k1_of</code>](Part19.lean#L92) | [Part05](Part05.lean) |
| [Part21.lean](Part21.lean) | [<code>obC</code>](Part21.lean#L104) | [<code>genusOneOrbitLemma_of_metabelianQuotients</code>](Part21.lean#L172) | [Part01/Part11](../../Part01/Part01/Part11.lean) |
| [Part03.lean](Part03.lean) | — | [<code>b3_of</code>](Part03.lean#L117) | [Part04](Part04.lean) |
| [Part09.lean](Part09.lean) | — | [<code>g9_of</code>](Part09.lean#L145) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>c4_holds</code>](Part07.lean#L122) | [Part06/Part06](../../Part01/Part06/Part06.lean) |
| [Part02.lean](Part02.lean) | [<code>discComap</code>](Part02.lean#L85) | [<code>disc_discComap</code>](Part02.lean#L105) | [Part20](Part20.lean) |
| [Part16.lean](Part16.lean) | — | [<code>discOverInertiaField_of</code>](Part16.lean#L144) | [Section12/Lemmas](../Section12/Lemmas.lean) |
| [Part18.lean](Part18.lean) | [<code>huG</code>](Part18.lean#L42) | [<code>mem_disc_of_series_coeff_le_one</code>](Part18.lean#L181) | [Section12/Lemmas](../Section12/Lemmas.lean) |
| [Part01.lean](Part01.lean) | — | [<code>b1_of</code>](Part01.lean#L76) | [Part02](Part02.lean) |
| [Part17.lean](Part17.lean) | — | [<code>layerCount_of'</code>](Part17.lean#L5) | [Part16](Part16.lean) |
| [Part25.lean](Part25.lean) | — | [<code>section02_lemma4</code>](Part25.lean#L93) | [Part18](Part18.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01 | 19 | [Part01/Part19](../../Part01/Part01/Part19.lean) → [Section02/Part06](Part06.lean) |
| Part03.lean | 8 | [LemmasTwenty/Part03](../Part03.lean) → [Section02/Part07](Part07.lean) |
| Part01.lean | 4 | [LemmasTwenty/Part01](../Part01.lean) → [Section02/Part06](Part06.lean) |
| Part05 | 3 | [Part05/Part25](../../Part05/Part25.lean) → [Section02/Part23](Part23.lean) |
| Section12 | 3 | [Section12/Lemmas](../Section12/Lemmas.lean) → [Section02/Part02](Part02.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 34 | [Section02/Part05](Part05.lean) → [Part19/Part12](../../LemmasTwentyThree/Part19/Part12.lean) |
| LemmasTwo | 32 | [Section02/Part02](Part02.lean) → [ThirdLemmas/Part18](../../../LemmasTwo/Part26/Part08/ThirdLemmas/Part18.lean) |
| Part06 | 21 | [Section02/Part06](Part06.lean) → [Part06/Part07](../../Part06/Part07.lean) |
| LemmasTwentyTwo | 12 | [Section02/Part05](Part05.lean) → [Section01/Part12](../../LemmasTwentyTwo/Section01/Part12.lean) |
| InfiniteGeometricImage | 8 | [Section02/Part14](Part14.lean) → [Lemmas/Part05](../../../InfiniteGeometricImage/SenTheory/Lemmas/Part05.lean) |
