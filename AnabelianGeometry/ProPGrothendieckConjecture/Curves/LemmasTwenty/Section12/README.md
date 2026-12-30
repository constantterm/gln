# Section12

[Project guide](../../../../../README.md) · [Up to LemmasTwenty](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwenty.Section12</code>

**Scope.** 45 local files, 45 Lean files including subdirectories, 7,479 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 401 theorem.

## Reading path

One exit from this directory is [Part22](Part22.lean), imported by [Part13/AuxiliaryLemmas/Part06](../../../LemmasTwo/Part26/Part13/AuxiliaryLemmas/Part06.lean). Follow that import in reverse to see the surrounding argument.

[Section12/Part22](Part22.lean) → [AuxiliaryLemmas/Part06](../../../LemmasTwo/Part26/Part13/AuxiliaryLemmas/Part06.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `den`

In this directory, [Section12.Part03](Part03.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : a \in L )$

- $( l : v \thinspace a \le 1 )$

The conclusion is

$$
\exists b \in W . A , v \thinspace b = 1 \land a \cdot b \in W . A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den
    (m : a ∈ L)
    (l : v a ≤ 1) :
    ∃ b ∈ W.A, v b = 1 ∧ a * b ∈ W.A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part24"]
    m1["Part03"]
    m2["Part07"]
    m3["Part04"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Section12.Part24](Part24.lean) · [Section12.Part03](Part03.lean) · [Part02.Part07](../../Part02/Part07.lean) · [Section12.Part04](Part04.lean) · [Lemmas.Part01](../../../LemmasTwo/Part26/Part13/Lemmas/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kita.lean](Kita.lean) | — | [<code>section12_lemma11</code>](Kita.lean#L215) | [LemmasTwenty/Part05](../Part05.lean) |
| [Part18.lean](Part18.lean) | — | [<code>d6_of</code>](Part18.lean#L155) | [LemmasTwenty/Part02](../Part02.lean) |
| [Part43.lean](Part43.lean) | — | [<code>genusOneLevelParameterLemma_of</code>](Part43.lean#L22) | [LemmasTwenty/Part02](../Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>characterReadAtRoot_of₂</code>](Part10.lean#L120) | [Kita](Kita.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c2_of</code>](Part01.lean#L104) | [Kita](Kita.lean) |
| [Part14.lean](Part14.lean) | [<code>hasOperatorNormLE</code>](Part14.lean#L18) | [<code>hasOperatorNormLE_derivation_pow_prime_sub</code>](Part14.lean#L92) | [Part02/Part12](../../Part02/Part12.lean) |
| [Part12.lean](Part12.lean) | [<code>d2H</code>](Part12.lean#L68) | [<code>d2_dec</code>](Part12.lean#L179) | [Part02/Part03](../../Part02/Part03.lean) |
| [Part15.lean](Part15.lean) | — | [<code>norm_pow_div_rootOfUnity_sub_one_le</code>](Part15.lean#L172) | [Part14](Part14.lean) |
| [Part11.lean](Part11.lean) | — | [<code>d2_of</code>](Part11.lean#L137) | [Part12](Part12.lean) |
| [Part22.lean](Part22.lean) | — | [<code>abv_kummer_normal_form_sub_lt_one</code>](Part22.lean#L98) | [Part02/Part16](../../Part02/Part16.lean) |
| [Part20.lean](Part20.lean) | [<code>d8H</code>](Part20.lean#L129) | [<code>d8_set</code>](Part20.lean#L144) | [Part06/Part18](../../Part01/Part06/Part18.lean) |
| [Part21.lean](Part21.lean) | — | [<code>localKummerRoot_logDeriv_mem_and_leadApproximation</code>](Part21.lean#L147) | [Part20](Part20.lean) |
| [Part08.lean](Part08.lean) | — | [<code>norm_coeff_zero_one_eq_one_of_mq</code>](Part08.lean#L180) | [Part06/Part09](../../Part01/Part06/Part09.lean) |
| [Part06.lean](Part06.lean) | — | [<code>disc_of_level_regularAtPlacesSubring</code>](Part06.lean#L94) | [Part21](Part21.lean) |
| [Part19.lean](Part19.lean) | — | [<code>d8_of</code>](Part19.lean#L10) | [Part21](Part21.lean) |
| [Part09.lean](Part09.lean) | [<code>additiveMapsOnSubgroup</code>](Part09.lean#L92) | [<code>ve_pow_div_div_sq</code>](Part09.lean#L120) | [Part08](Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>c7_of</code>](Part05.lean#L8) | [Part06](Part06.lean) |
| [Part07.lean](Part07.lean) | — | [<code>genusOneCoreLemma_of_local_lemmas</code>](Part07.lean#L11) | [Part09](Part09.lean) |
| [Part42.lean](Part42.lean) | — | [<code>seriesDerivative_mid</code>](Part42.lean#L222) | [LemmasTwenty/Part08](../Part08.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>valuation_le_parameter_of_trivial_stabilizer</code>](Lemmas.lean#L49) | [Kita](Kita.lean) |
| [Part16.lean](Part16.lean) | [<code>isFormNearOnSubgroup</code>](Part16.lean#L27) | [<code>exists_form_near_level_of_tower</code>](Part16.lean#L100) | [Lemmas](Lemmas.lean) |
| [Part23.lean](Part23.lean) | — | [<code>localDiscAuxiliaryLemma_of</code>](Part23.lean#L24) | [Lemmas](Lemmas.lean) |
| [Part24.lean](Part24.lean) | — | [<code>IsDiscParameter₂.d0</code>](Part24.lean#L16) | [Lemmas](Lemmas.lean) |
| [Part30.lean](Part30.lean) | — | [<code>localKummerFormExists_holds</code>](Part30.lean#L9) | [Lemmas](Lemmas.lean) |
| [Part31.lean](Part31.lean) | — | [<code>localKummerRootsExist_holds</code>](Part31.lean#L14) | [Lemmas](Lemmas.lean) |
| [Part32.lean](Part32.lean) | — | [<code>allLocalLayersSmooth_holds</code>](Part32.lean#L45) | [Lemmas](Lemmas.lean) |
| [Part17.lean](Part17.lean) | — | [<code>valuation_sub_smul_le_of_three_approx</code>](Part17.lean#L68) | [Part16](Part16.lean) |
| [Part03.lean](Part03.lean) | [<code>c3D</code>](Part03.lean#L30) | [<code>root</code>](Part03.lean#L199) | [Part24](Part24.lean) |
| [Part25.lean](Part25.lean) | [<code>egR</code>](Part25.lean#L42) | [<code>localSheetsToOrbit_of</code>](Part25.lean#L68) | [Part24](Part24.lean) |
| [Part28.lean](Part28.lean) | — | [<code>localZerosMoveWithClass_of</code>](Part28.lean#L61) | [Part24](Part24.lean) |
| [Part36.lean](Part36.lean) | — | [<code>n7_of</code>](Part36.lean#L11) | [Part24](Part24.lean) |
| [Part38.lean](Part38.lean) | — | [<code>exists_point_parameter_eq_of_norm_lt_one</code>](Part38.lean#L117) | [Part24](Part24.lean) |
| [Part39.lean](Part39.lean) | — | [<code>sh_of</code>](Part39.lean#L11) | [Part24](Part24.lean) |
| [Part40.lean](Part40.lean) | — | [<code>virtuallySolubleAction_of</code>](Part40.lean#L42) | [Part24](Part24.lean) |
| [Part41.lean](Part41.lean) | — | [<code>local_disc_statement_of_kummer_roots</code>](Part41.lean#L235) | [Part24](Part24.lean) |
| [Part13.lean](Part13.lean) | — | [<code>d5_of</code>](Part13.lean#L12) | [Part17](Part17.lean) |
| [Part04.lean](Part04.lean) | [<code>c3S</code>](Part04.lean#L68) | [<code>pts</code>](Part04.lean#L183) | [Part03](Part03.lean) |
| [Part27.lean](Part27.lean) | — | [<code>isDiscParameter_map</code>](Part27.lean#L21) | [Part38](Part38.lean) |
| [Part34.lean](Part34.lean) | [<code>mxH</code>](Part34.lean#L11) | [<code>derivation_ne_zero_of_unbranched</code>](Part34.lean#L58) | [Part38](Part38.lean) |
| [Part37.lean](Part37.lean) | — | [<code>pt_holds</code>](Part37.lean#L9) | [Part38](Part38.lean) |
| [Part02.lean](Part02.lean) | — | [<code>c3_of</code>](Part02.lean#L141) | [Part04](Part04.lean) |
| [Part26.lean](Part26.lean) | — | [<code>eq_of</code>](Part26.lean#L69) | [Part27](Part27.lean) |
| [Part35.lean](Part35.lean) | — | [<code>exists_abv_deriv_le_mul_on_fixedField₂</code>](Part35.lean#L152) | [Part34](Part34.lean) |
| [Part33.lean](Part33.lean) | — | [<code>localPoleRemovalLemma_of</code>](Part33.lean#L84) | [Part35](Part35.lean) |
| [Part29.lean](Part29.lean) | — | [<code>local_disc_lemmas_hold</code>](Part29.lean#L20) | [Part33](Part33.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part09 | 16 | [Part09/Part02](../../Part09/Part02.lean) → [Section12/Part26](Part26.lean) |
| Part04 | 15 | [Part04/Part02](../../Part04/Part02.lean) → [Section12/Part32](Part32.lean) |
| Part02 | 13 | [Part02/Part04](../../Part02/Part04.lean) → [Section12/Part01](Part01.lean) |
| Part02.lean | 7 | [LemmasTwenty/Part02](../Part02.lean) → [Section12/Part22](Part22.lean) |
| SurfaceGroupActions | 4 | [NonarchimedeanAnalysis/Places](../../../SurfaceGroupActions/NonarchimedeanAnalysis/Places.lean) → [Section12/Lemmas](Lemmas.lean) |

## Used outside by

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 32 | [Section12/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) |
| LemmasTwo | 24 | [Section12/Part01](Part01.lean) → [FirstLemmas/Part08](../../../LemmasTwo/Part26/Part08/FirstLemmas/Part08.lean) |
| Part11.lean | 12 | [Section12/Part01](Part01.lean) → [LemmasTwenty/Part11](../Part11.lean) |
| LemmasTwentyTwo | 11 | [Section12/Part38](Part38.lean) → [Section01/Part11](../../LemmasTwentyTwo/Section01/Part11.lean) |
| Part24 | 6 | [Section12/Part06](Part06.lean) → [Part03/Part06](../../Part24/Part03/Part06.lean) |
