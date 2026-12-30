# Part24

[Project guide](../../../../../README.md) · [Up to LemmasTwentyThree](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree.Part24</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 4,049 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 1 abbrev, 201 theorem.

## Reading path

One exit from this directory is [Part24](Part24.lean), imported by [Part26/Reduction/Part09](../../../LemmasTwo/Part26/Reduction/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Part24/Part24](Part24.lean) → [Reduction/Part09](../../../LemmasTwo/Part26/Reduction/Part09.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_notMem₃`

In this directory, [Part24.Part19](Part19.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : X . E \rbrace$

- $( \mathsf{y0} : y \ne 0 )$

The conclusion is

$$
W . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow y^{-1} \notin W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_notMem₃
    {y : X.E}
    (y0 : y ≠ 0) :
    W.valuation y < 1 ↔ y⁻¹ ∉ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part18"]
    m1["Part19"]
    m2["Part20"]
    m3["Part16"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Part24.Part18](Part18.lean) · [Part24.Part19](Part19.lean) · [Part24.Part20](Part20.lean) · [Part24.Part16](Part16.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part17.lean](Part17.lean) | — | [<code>aeval_ratios_map_eq_zero</code>](Part17.lean#L32) | [LemmasTwentyThree/Part05](../Part05.lean) |
| [Part22.lean](Part22.lean) | [<code>productSumsSubgroup</code>](Part22.lean#L110) | [<code>coeff_mem_productSumsSubgroup_of_mem_closure</code>](Part22.lean#L122) | [LemmasNineteen/Part18](../../LemmasNineteen/Part18.lean) |
| [Part23.lean](Part23.lean) | — | [<code>forall_ne_smul_or_of_transcendental_div</code>](Part23.lean#L69) | [Part22](Part22.lean) |
| [Part24.lean](Part24.lean) | — | [<code>exists_section_pow_mem_productSumsSubgroup</code>](Part24.lean#L28) | [Part23](Part23.lean) |
| [Part25.lean](Part25.lean) | [<code>productPowerAddSpan</code>](Part25.lean#L9) | [<code>valuation_sub_lt_one_of_fixes_ratios</code>](Part25.lean#L45) | [Part24](Part24.lean) |
| [Part21.lean](Part21.lean) | — | [<code>x8_of</code>](Part21.lean#L8) | [Part25](Part25.lean) |
| [Part06.lean](Part06.lean) | [<code>x2K</code>](Part06.lean#L60) | [<code>exists_x2K_of_orbit_representatives</code>](Part06.lean#L82) | [LemmasNineteen/Part09](../../LemmasNineteen/Part09.lean) |
| [Part07.lean](Part07.lean) | — | [<code>x2_main</code>](Part07.lean#L21) | [Part06](Part06.lean) |
| [Part02.lean](Part02.lean) | [<code>boundedPolesSubmodule</code>](Part02.lean#L19) | [<code>form_order_eq_two_mul_sub_two</code>](Part02.lean#L101) | [Part04/Part01](../../Part01/Part04/Part01.lean) |
| [Part15.lean](Part15.lean) | [<code>CuspidalAuxiliaryCondition</code>](Part15.lean#L67) | [<code>x5_of</code>](Part15.lean#L111) | [LemmasNineteen/Main](../../LemmasNineteen/Main.lean) |
| [Part08.lean](Part08.lean) | [<code>placesWithParameter</code>](Part08.lean#L10) | [<code>x2_pt</code>](Part08.lean#L75) | [Part07](Part07.lean) |
| [Part18.lean](Part18.lean) | — | [<code>exists_semilinear_map_fixing_form_ratios</code>](Part18.lean#L19) | [Part17](Part17.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_places_and_divisor_of_fixed</code>](Part03.lean#L119) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>x2_of</code>](Part05.lean#L59) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | — | [<code>x3_z</code>](Part10.lean#L44) | [Part04/Part08](../../Part01/Part04/Part08.lean) |
| [Part19.lean](Part19.lean) | — | [<code>order_level_map</code>](Part19.lean#L117) | [Part18](Part18.lean) |
| [Part27.lean](Part27.lean) | [<code>xK</code>](Part27.lean#L10) | [<code>fx</code>](Part27.lean#L143) | [Part15](Part15.lean) |
| [Part04.lean](Part04.lean) | [<code>principalDivisorAddSubgroup</code>](Part04.lean#L27) | [<code>degree_zero_divisor_class_finite_order</code>](Part04.lean#L130) | [Part03](Part03.lean) |
| [Part11.lean](Part11.lean) | — | [<code>x3_val</code>](Part11.lean#L59) | [Part10](Part10.lean) |
| [Part20.lean](Part20.lean) | [<code>x6H</code>](Part20.lean#L8) | [<code>one</code>](Part20.lean#L141) | [Part19](Part19.lean) |
| [Part28.lean](Part28.lean) | [<code>xD</code>](Part28.lean#L9) | [<code>off</code>](Part28.lean#L46) | [Part27](Part27.lean) |
| [Part01.lean](Part01.lean) | — | [<code>x1_holds</code>](Part01.lean#L49) | [Part04](Part04.lean) |
| [Part12.lean](Part12.lean) | — | [<code>x3_b</code>](Part12.lean#L96) | [Part11](Part11.lean) |
| [Part16.lean](Part16.lean) | — | [<code>x6_of</code>](Part16.lean#L103) | [Part20](Part20.lean) |
| [Part29.lean](Part29.lean) | [<code>AuxiliaryCharPSubset</code>](Part29.lean#L10) | [<code>charPLeads_dat</code>](Part29.lean#L70) | [Part28](Part28.lean) |
| [Part13.lean](Part13.lean) | — | [<code>exists_submodule_subfield_sub_le_finrank</code>](Part13.lean#L38) | [Part12](Part12.lean) |
| [Part26.lean](Part26.lean) | — | [<code>xi_of</code>](Part26.lean#L9) | [Part29](Part29.lean) |
| [Part14.lean](Part14.lean) | [<code>boundedPoleOrderFunctions</code>](Part14.lean#L33) | [<code>place_mem_orbit_of_same_ring_on_ratio_field</code>](Part14.lean#L109) | [Part13](Part13.lean) |
| [Part09.lean](Part09.lean) | — | [<code>x3_of</code>](Part09.lean#L88) | [Part14](Part14.lean) |
| [Part31.lean](Part31.lean) | [<code>xG</code>](Part31.lean#L10) | [<code>of2</code>](Part31.lean#L43) | [Part29](Part29.lean) |
| [Part32.lean](Part32.lean) | [<code>CuspidalFormSet</code>](Part32.lean#L10) | [<code>xD.al2</code>](Part32.lean#L11) | [Part31](Part31.lean) |
| [Part30.lean](Part30.lean) | — | [<code>residueFreeLeads_of_lemmas</code>](Part30.lean#L8) | [Part32](Part32.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasNineteen | 9 | [LemmasNineteen/Part06](../../LemmasNineteen/Part06.lean) → [Part24/Part10](Part10.lean) |
| Part01 | 9 | [Part04/Part03](../../Part01/Part04/Part03.lean) → [Part24/Part10](Part10.lean) |
| Part05.lean | 6 | [LemmasTwentyThree/Part05](../Part05.lean) → [Part24/Part10](Part10.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Part24/Part24](Part24.lean) |
| MarkedExtensions | 2 | [FieldTheory/Part01](../../../MarkedExtensions/FieldTheory/Part01.lean) → [Part24/Part13](Part13.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part08.lean | 6 | [Part24/Part01](Part01.lean) → [LemmasTwentyThree/Part08](../Part08.lean) |
| Part19 | 3 | [Part24/Part10](Part10.lean) → [Part19/Part45](../Part19/Part45.lean) |
| LemmasTwentyTwo | 2 | [Part24/Part03](Part03.lean) → [Section15/Part01](../../LemmasTwentyTwo/Section15/Part01.lean) |
| LemmasTwo | 1 | [Part24/Part24](Part24.lean) → [Reduction/Part09](../../../LemmasTwo/Part26/Reduction/Part09.lean) |
| Part09.lean | 1 | [Part24/Part09](Part09.lean) → [LemmasTwentyThree/Part09](../Part09.lean) |
