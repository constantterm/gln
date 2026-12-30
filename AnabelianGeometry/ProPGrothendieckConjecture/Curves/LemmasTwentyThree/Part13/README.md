# Part13

[Project guide](../../../../../README.md) · [Up to LemmasTwentyThree](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree.Part13</code>

**Scope.** 57 local files, 57 Lean files including subdirectories, 6,174 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 1 abbrev, 297 theorem.

## Reading path

One exit from this directory is [Part54](Part54.lean), imported by [Part08/ThirdLemmas/Part18](../../../LemmasTwo/Part26/Part08/ThirdLemmas/Part18.lean). Follow that import in reverse to see the surrounding argument.

[Part13/Part54](Part54.lean) → [ThirdLemmas/Part18](../../../LemmasTwo/Part26/Part08/ThirdLemmas/Part18.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `p0_eq`

In this directory, [Part13.Part48](Part48.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : A \rbrace$

The conclusion is

$$
r \thinspace a = r \thinspace b \leftrightarrow v \thinspace ( a - b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p0_eq
    {a b : A} :
    r a = r b ↔ v (a - b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part48"]
    m2["Part25"]
    m3["Part52"]
    m4["Part49"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LemmasTwentyThree.Part03](../Part03.lean) · [Part13.Part48](Part48.lean) · [Part01.Part25](../../Part01/Part01/Part25.lean) · [Part13.Part52](Part52.lean) · [Part13.Part49](Part49.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part24.lean](Part24.lean) | — | [<code>exists_killingClassForm_mean_of_two</code>](Part24.lean#L8) | [Section11/Part03](../../LemmasTwenty/Section11/Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_isRetractionOfRank_ker_eq</code>](Part04.lean#L6) | [Part01/Part08](../../Part01/Part01/Part08.lean) |
| [Part06.lean](Part06.lean) | — | [<code>c1_ring</code>](Part06.lean#L31) | [LemmasTwentyThree/Part03](../Part03.lean) |
| [Part15.lean](Part15.lean) | [<code>hasExpansionAtSpecialFibrePoint</code>](Part15.lean#L11) | [<code>exists_int_residue_logDeriv</code>](Part15.lean#L75) | [LemmasTwentyThree/Part03](../Part03.lean) |
| [Part48.lean](Part48.lean) | [<code>p0A</code>](Part48.lean#L13) | [<code>exists_residue_logDeriv_eq₂</code>](Part48.lean#L188) | [LemmasTwentyThree/Part03](../Part03.lean) |
| [Part51.lean](Part51.lean) | [<code>p0L</code>](Part51.lean#L13) | [<code>mem_of_twoPole_and_regular_forms_mem</code>](Part51.lean#L69) | [LemmasTwentyThree/Part03](../Part03.lean) |
| [Part54.lean](Part54.lean) | — | [<code>passageToBoundary_of</code>](Part54.lean#L123) | [LemmasTwentyThree/Part03](../Part03.lean) |
| [Part55.lean](Part55.lean) | [<code>stD</code>](Part55.lean#L59) | [<code>st_ex</code>](Part55.lean#L77) | [Part01/Part32](../../Part01/Part01/Part32.lean) |
| [Part07.lean](Part07.lean) | — | [<code>isGreatest_norm_coeff_mul_pow</code>](Part07.lean#L46) | [Part06](Part06.lean) |
| [Part49.lean](Part49.lean) | [<code>p0U</code>](Part49.lean#L14) | [<code>derivation_div_mem_of_parameter</code>](Part49.lean#L69) | [Part55](Part55.lean) |
| [Part26.lean](Part26.lean) | — | [<code>exists_layer_marks_totally_ramified</code>](Part26.lean#L90) | [Section02/Part09](../../LemmasTwenty/Section02/Part09.lean) |
| [Part08.lean](Part08.lean) | — | [<code>c1_em</code>](Part08.lean#L31) | [Part07](Part07.lean) |
| [Part50.lean](Part50.lean) | [<code>p0C</code>](Part50.lean#L15) | [<code>exists_root_ramified_at_two_cusps</code>](Part50.lean#L99) | [Part49](Part49.lean) |
| [Part27.lean](Part27.lean) | — | [<code>exists_cocycle_separating_cosets</code>](Part27.lean#L112) | [Part26](Part26.lean) |
| [Part31.lean](Part31.lean) | — | [<code>k1_holds</code>](Part31.lean#L80) | [Part26](Part26.lean) |
| [Part53.lean](Part53.lean) | — | [<code>classesWithTwoPoles_holds</code>](Part53.lean#L83) | [Part26](Part26.lean) |
| [Part09.lean](Part09.lean) | — | [<code>valuation_lt_one_of_places_over_same_point</code>](Part09.lean#L45) | [Part08](Part08.lean) |
| [Part28.lean](Part28.lean) | — | [<code>exists_cocycle_with_prescribed_values</code>](Part28.lean#L24) | [Part27](Part27.lean) |
| [Part30.lean](Part30.lean) | — | [<code>exists_layer_index_formula_cusp_conj</code>](Part30.lean#L7) | [Part27](Part27.lean) |
| [Part33.lean](Part33.lean) | [<code>polynomialModuleOfSelfMap</code>](Part33.lean#L47) | [<code>k2_up</code>](Part33.lean#L65) | [Part31](Part31.lean) |
| [Part10.lean](Part10.lean) | — | [<code>c1_sz</code>](Part10.lean#L9) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | — | [<code>residueNotPthPower_of_derivation</code>](Part11.lean#L49) | [Part09](Part09.lean) |
| [Part25.lean](Part25.lean) | — | [<code>auxiliary_group_statement_holds</code>](Part25.lean#L10) | [Part28](Part28.lean) |
| [Part57.lean](Part57.lean) | — | [<code>gr_mk</code>](Part57.lean#L50) | [Part30](Part30.lean) |
| [Part29.lean](Part29.lean) | — | [<code>gr_holds</code>](Part29.lean#L10) | [Part57](Part57.lean) |
| [Part32.lean](Part32.lean) | — | [<code>k2_holds</code>](Part32.lean#L72) | [Part57](Part57.lean) |
| [Part02.lean](Part02.lean) | — | [<code>stabilizer_mem_inertia_and_layers_good_ordinary</code>](Part02.lean#L120) | [Part06/Main](../../Part01/Part06/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>card_continuousHom_trivialOn_inertia_eq</code>](Part03.lean#L44) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cuspidalFrameLemma_of</code>](Part01.lean#L9) | [Part03](Part03.lean) |
| [Part52.lean](Part52.lean) | — | [<code>p0_ex</code>](Part52.lean#L12) | [Part03](Part03.lean) |
| [Part12.lean](Part12.lean) | — | [<code>exists_abv_sub_const_lt_one_of_near_pows</code>](Part12.lean#L53) | [Part09](Part09.lean) |
| [Part13.lean](Part13.lean) | [<code>auxiliaryValuationCondition</code>](Part13.lean#L32) | [<code>exists_discrete_subfield_with_pBasis</code>](Part13.lean#L49) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part23.lean](Part23.lean) | — | [<code>meansOfUnequalSizes_of_meansOfNearSizes</code>](Part23.lean#L115) | [Part24](Part24.lean) |
| [Part35.lean](Part35.lean) | [<code>ResidueMapGraph</code>](Part35.lean#L64) | [<code>om</code>](Part35.lean#L163) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part38.lean](Part38.lean) | [<code>HasSameResidue</code>](Part38.lean#L13) | [<code>m2_st</code>](Part38.lean#L176) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part40.lean](Part40.lean) | — | [<code>exists_continuousHom_toAdd_eq</code>](Part40.lean#L118) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part43.lean](Part43.lean) | — | [<code>logDeriv_pow_sub_norm_lt_radicial_step</code>](Part43.lean#L29) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part44.lean](Part44.lean) | — | [<code>cuspidalCircleLeadLemma_of_sized</code>](Part44.lean#L196) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part45.lean](Part45.lean) | — | [<code>eventually_inertia_trivial_near_rim</code>](Part45.lean#L32) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part56.lean](Part56.lean) | — | [<code>xa_of</code>](Part56.lean#L214) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part47.lean](Part47.lean) | [<code>towerRootForms</code>](Part47.lean#L20) | [<code>p0_of</code>](Part47.lean#L55) | [Part52](Part52.lean) |
| [Part05.lean](Part05.lean) | — | [<code>c1_of</code>](Part05.lean#L13) | [Part13](Part13.lean) |
| [Part36.lean](Part36.lean) | — | [<code>mo</code>](Part36.lean#L132) | [Part35](Part35.lean) |
| [Part37.lean](Part37.lean) | — | [<code>m2_of</code>](Part37.lean#L10) | [Part38](Part38.lean) |
| [Part42.lean](Part42.lean) | — | [<code>normLiftsInCyclicLayer_of</code>](Part42.lean#L122) | [Part43](Part43.lean) |
| [Part16.lean](Part16.lean) | [<code>d0K</code>](Part16.lean#L92) | [<code>holdsNearBoundary_inertia_subset</code>](Part16.lean#L139) | [Part45](Part45.lean) |
| [Part41.lean](Part41.lean) | [<code>markedSurfaceLayer</code>](Part41.lean#L78) | [<code>Ml_of_leading_term_lt_one</code>](Part41.lean#L111) | [Part45](Part45.lean) |
| [Part46.lean](Part46.lean) | — | [<code>image_discRing_eq_of_fix_disc_and_circle</code>](Part46.lean#L26) | [Part45](Part45.lean) |
| [Part21.lean](Part21.lean) | — | [<code>d0_pt</code>](Part21.lean#L15) | [Part56](Part56.lean) |
| [Part34.lean](Part34.lean) | — | [<code>leadingTermsAtGenericPoint_of</code>](Part34.lean#L12) | [Part36](Part36.lean) |
| [Part17.lean](Part17.lean) | [<code>towerElementStabilizer</code>](Part17.lean#L28) | [<code>d0_cl</code>](Part17.lean#L47) | [Part16](Part16.lean) |
| [Part22.lean](Part22.lean) | — | [<code>image_localRing_eq_localRing</code>](Part22.lean#L21) | [Part16](Part16.lean) |
| [Part39.lean](Part39.lean) | — | [<code>metabelianQuotients_of_two_mul_eq_pow_add_one</code>](Part39.lean#L22) | [Part41](Part41.lean) |
| [Part18.lean](Part18.lean) | — | [<code>exists_class_simple_pole_unit_residue</code>](Part18.lean#L19) | [Part17](Part17.lean) |
| [Part19.lean](Part19.lean) | — | [<code>lead_logDeriv_parameter_of_residue</code>](Part19.lean#L24) | [Part18](Part18.lean) |
| [Part20.lean](Part20.lean) | — | [<code>lead_logDeriv_parameter_of_firstCusp_residue</code>](Part20.lean#L11) | [Part19](Part19.lean) |
| [Part14.lean](Part14.lean) | — | [<code>d0_of</code>](Part14.lean#L8) | [Part20](Part20.lean) |

## Inputs from outside

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 22 | [Section11/Part09](../../LemmasTwenty/Section11/Part09.lean) → [Part13/Part54](Part54.lean) |
| Part01 | 20 | [Part01/Part01](../../Part01/Part01/Part01.lean) → [Part13/Part02](Part02.lean) |
| Lemmas.lean | 13 | [LemmasTwentyThree/Lemmas](../Lemmas.lean) → [Part13/Part38](Part38.lean) |
| Part03.lean | 13 | [LemmasTwentyThree/Part03](../Part03.lean) → [Part13/Part54](Part54.lean) |
| LemmasTwentyOne | 7 | [Section13/Part27](../../LemmasTwentyOne/Section13/Part27.lean) → [Part13/Part40](Part40.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part19 | 20 | [Part13/Part02](Part02.lean) → [Part19/Part10](../Part19/Part10.lean) |
| Part08.lean | 12 | [Part13/Part01](Part01.lean) → [LemmasTwentyThree/Part08](../Part08.lean) |
| LemmasTwentyTwo | 8 | [Part13/Part02](Part02.lean) → [Section01/Part05](../../LemmasTwentyTwo/Section01/Part05.lean) |
| Part24 | 8 | [Part13/Part05](Part05.lean) → [Part01/Part15](../../Part24/Part01/Part15.lean) |
| LemmasTwo | 5 | [Part13/Part54](Part54.lean) → [ThirdLemmas/Part18](../../../LemmasTwo/Part26/Part08/ThirdLemmas/Part18.lean) |
