# Part19

[Project guide](../../../../../README.md) · [Up to LemmasTwentyThree](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree.Part19</code>

**Scope.** 51 local files, 51 Lean files including subdirectories, 5,250 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 abbrev, 4 instance, 265 theorem.

## Reading path

One exit from this directory is [Part41](Part41.lean), imported by [Curves/Part06/Part02](../../Part06/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part19/Part41](Part41.lean) → [Part06/Part02](../../Part06/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pi_single_one_nonneg`

In this directory, [Part19.Part43](Part43.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : Q )$

The conclusion is

$$
( 0 : Q \to \mathbb{Z} ) \le \mathsf{Pi} . \mathsf{single} \thinspace y \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pi_single_one_nonneg
    (y : Q) :
    (0 : Q → ℤ) ≤ Pi.single y 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part42"]
    m1["Part43"]
    m2["Part44"]
    m3["Part45"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Part19.Part42](Part42.lean) · [Part19.Part43](Part43.lean) · [Part19.Part44](Part44.lean) · [Part19.Part45](Part45.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | [<code>clD</code>](Part08.lean#L9) | — | [LemmasTwentyThree/Part04](../Part04.lean) |
| [Part13.lean](Part13.lean) | — | [<code>frobenius_derivation_layer_sub_base_lt</code>](Part13.lean#L58) | [LemmasTwentyThree/Part04](../Part04.lean) |
| [Part16.lean](Part16.lean) | [<code>TwistedSumTriple</code>](Part16.lean#L7) | [<code>exists_cochain_bounding_product_of_layer</code>](Part16.lean#L42) | [LemmasTwentyThree/Part04](../Part04.lean) |
| [Part39.lean](Part39.lean) | [<code>nT</code>](Part39.lean#L10) | [<code>card_doubleCoset_add_eq_mul_card</code>](Part39.lean#L50) | [LemmasTwentyThree/Part04](../Part04.lean) |
| [Part47.lean](Part47.lean) | [<code>constantOfAtMostTwoPoles</code>](Part47.lean#L7) | — | [LemmasTwentyThree/Part04](../Part04.lean) |
| [Part48.lean](Part48.lean) | — | [<code>rootFixedByCentralMaps_of_lu</code>](Part48.lean#L11) | [LemmasTwentyThree/Part04](../Part04.lean) |
| [Part12.lean](Part12.lean) | — | [<code>form_statement_of_smooth_layers</code>](Part12.lean#L86) | [Part13](Part13.lean) |
| [Part42.lean](Part42.lean) | [<code>functionPolesBoundedBy</code>](Part42.lean#L9) | [<code>eq_const_of_functionPolesBoundedBy_single</code>](Part42.lean#L56) | [Part47](Part47.lean) |
| [Part46.lean](Part46.lean) | — | [<code>wronskian_unit_and_fixed_mem_adjoin_form_ratios</code>](Part46.lean#L148) | [Part47](Part47.lean) |
| [Part17.lean](Part17.lean) | — | [<code>exists_independent_classes_through_retraction</code>](Part17.lean#L118) | [Part16](Part16.lean) |
| [Part35.lean](Part35.lean) | — | [<code>nr_two</code>](Part35.lean#L93) | [Part13/Part57](../Part13/Part57.lean) |
| [Part43.lean](Part43.lean) | — | [<code>twoPole_functions_affine_or_bilinear_relation</code>](Part43.lean#L122) | [Part42](Part42.lean) |
| [Part18.lean](Part18.lean) | — | [<code>exists_pairing_ne_zero_through_retraction</code>](Part18.lean#L10) | [Part17](Part17.lean) |
| [Part44.lean](Part44.lean) | — | [<code>eq_const_of_twoPoles_of_no_short_cycles</code>](Part44.lean#L24) | [Part43](Part43.lean) |
| [Part45.lean](Part45.lean) | — | [<code>eq_const_of_fixed_of_twoPoles</code>](Part45.lean#L16) | [Part44](Part44.lean) |
| [Part41.lean](Part41.lean) | — | [<code>canonicalEmbedding_of</code>](Part41.lean#L51) | [Part45](Part45.lean) |
| [RadicialLayerResidues.lean](RadicialLayerResidues.lean) | [<code>fnC</code>](RadicialLayerResidues.lean#L11) | [<code>fn_df</code>](RadicialLayerResidues.lean#L111) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part21.lean](Part21.lean) | [<code>levelSubfield₂</code>](Part21.lean#L120) | [<code>Xs_antitone</code>](Part21.lean#L131) | [Part13/Part35](../Part13/Part35.lean) |
| [Part26.lean](Part26.lean) | — | [<code>exists_lead_hasSameResidue_in_layer</code>](Part26.lean#L64) | [Part13/Part38](../Part13/Part38.lean) |
| [Part14.lean](Part14.lean) | — | [<code>kf_ex</code>](Part14.lean#L27) | [Part13/Part40](../Part13/Part40.lean) |
| [Part29.lean](Part29.lean) | — | [<code>exists_Ri_Rl_of_Mo</code>](Part29.lean#L62) | [Part13/Part40](../Part13/Part40.lean) |
| [Part37.lean](Part37.lean) | [<code>RelativeErrorBound</code>](Part37.lean#L15) | [<code>eventually_rimFilter_abv_le_mul</code>](Part37.lean#L151) | [Part13/Part40](../Part13/Part40.lean) |
| [Part40.lean](Part40.lean) | — | [<code>Mo_succ_of_step</code>](Part40.lean#L63) | [Part13/Part40](../Part13/Part40.lean) |
| [Part06.lean](Part06.lean) | — | [<code>iterate_difference_of_unit</code>](Part06.lean#L65) | [Part13/Part43](../Part13/Part43.lean) |
| [RadicialLayerNorms.lean](RadicialLayerNorms.lean) | — | [<code>fn_of</code>](RadicialLayerNorms.lean#L34) | [RadicialLayerResidues](RadicialLayerResidues.lean) |
| [Part22.lean](Part22.lean) | [<code>ValuationRadiusFamily</code>](Part22.lean#L11) | [<code>mem_levelSubfield_of_mem_closure_products</code>](Part22.lean#L137) | [Part21](Part21.lean) |
| [Part10.lean](Part10.lean) | — | [<code>clusters_of_cuspidalFrameLemma</code>](Part10.lean#L35) | [Part26](Part26.lean) |
| [Part24.lean](Part24.lean) | — | [<code>exists_conj_isUnit_of_isUnit_norm</code>](Part24.lean#L41) | [Part26](Part26.lean) |
| [Part25.lean](Part25.lean) | — | [<code>m3_two</code>](Part25.lean#L10) | [Part26](Part26.lean) |
| [Part49.lean](Part49.lean) | — | [<code>part19_lemma1</code>](Part49.lean#L77) | [Part14](Part14.lean) |
| [Part03.lean](Part03.lean) | [<code>firstAuxiliarySubring</code>](Part03.lean#L31) | [<code>secondAuxiliarySubring_exists_const_add_mul</code>](Part03.lean#L84) | [Part37](Part37.lean) |
| [Part11.lean](Part11.lean) | — | [<code>disc_statement_of_uniformInertiaBound</code>](Part11.lean#L11) | [Part37](Part37.lean) |
| [Part36.lean](Part36.lean) | — | [<code>uniformInertiaBound_of</code>](Part36.lean#L10) | [Part37](Part37.lean) |
| [Part01.lean](Part01.lean) | — | [<code>baseLemma_of</code>](Part01.lean#L20) | [Part40](Part40.lean) |
| [Part34.lean](Part34.lean) | — | [<code>nr_one</code>](Part34.lean#L77) | [Part40](Part40.lean) |
| [Part38.lean](Part38.lean) | — | [<code>cuspidalOneStepLemma_of</code>](Part38.lean#L11) | [Part40](Part40.lean) |
| [Part07.lean](Part07.lean) | [<code>ClusterAuxiliaryCondition</code>](Part07.lean#L17) | [<code>hasPowerOrderAt_smul_mul</code>](Part07.lean#L95) | [Part06](Part06.lean) |
| [Part30.lean](Part30.lean) | — | [<code>val_apply_eq_and_image_eq_of_mem_Zb</code>](Part30.lean#L71) | [Part29](Part29.lean) |
| [Part20.lean](Part20.lean) | — | [<code>leadsAtGenericPoint_of_nodalCurveReduction</code>](Part20.lean#L102) | [Part22](Part22.lean) |
| [Part27.lean](Part27.lean) | — | [<code>m3_one</code>](Part27.lean#L10) | [Part24](Part24.lean) |
| [Part09.lean](Part09.lean) | — | [<code>clusters_of_nodalCurveReduction</code>](Part09.lean#L13) | [Part49](Part49.lean) |
| [Part19.lean](Part19.lean) | — | [<code>exists_prime_dvd_conj_sub_sub</code>](Part19.lean#L9) | [Part49](Part49.lean) |
| [Part04.lean](Part04.lean) | — | [<code>c2_em</code>](Part04.lean#L76) | [Part03](Part03.lean) |
| [Part33.lean](Part33.lean) | — | [<code>nr_of</code>](Part33.lean#L5) | [Part34](Part34.lean) |
| [Part05.lean](Part05.lean) | — | [<code>cl_of</code>](Part05.lean#L14) | [Part07](Part07.lean) |
| [Part31.lean](Part31.lean) | — | [<code>exists_classes_at_circle</code>](Part31.lean#L10) | [Part30](Part30.lean) |
| [Part32.lean](Part32.lean) | — | [<code>AE_base_and_three_leading_terms</code>](Part32.lean#L30) | [Part30](Part30.lean) |
| [Part23.lean](Part23.lean) | — | [<code>m3_of</code>](Part23.lean#L5) | [Part27](Part27.lean) |
| [Part15.lean](Part15.lean) | — | [<code>nodalCurveReduction_holds₃</code>](Part15.lean#L16) | [Part19](Part19.lean) |
| [Part02.lean](Part02.lean) | — | [<code>c2_of</code>](Part02.lean#L13) | [Part04](Part04.lean) |
| [Part28.lean](Part28.lean) | — | [<code>MB_top_of_hypotheses</code>](Part28.lean#L9) | [Part32](Part32.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part13 | 20 | [Part13/Part02](../Part13/Part02.lean) → [Part19/Part10](Part10.lean) |
| Part04.lean | 12 | [LemmasTwentyThree/Part04](../Part04.lean) → [Part19/Part48](Part48.lean) |
| LemmasTwenty | 11 | [Section02/Part05](../../LemmasTwenty/Section02/Part05.lean) → [Part19/Part12](Part12.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Part19/Part01](Part01.lean) |
| Part04 | 5 | [Part04/Main](../../Part04/Main.lean) → [Part19/Part13](Part13.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part10.lean | 16 | [Part19/Part01](Part01.lean) → [LemmasTwentyThree/Part10](../Part10.lean) |
| LemmasTwentyTwo | 5 | [Part19/Part01](Part01.lean) → [Section01/Part11](../../LemmasTwentyTwo/Section01/Part11.lean) |
| LemmasTwo | 3 | [Part19/Part01](Part01.lean) → [Lemmas/Part14](../../../LemmasTwo/Part26/Part13/Lemmas/Part14.lean) |
| Part06 | 3 | [Part19/Part41](Part41.lean) → [Part06/Part02](../../Part06/Part02.lean) |
| Part24 | 3 | [Part19/Part49](Part49.lean) → [Part01/Part05](../../Part24/Part01/Part05.lean) |
