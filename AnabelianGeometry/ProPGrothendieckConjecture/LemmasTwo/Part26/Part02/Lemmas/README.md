# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part02](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part02.Lemmas</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,510 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 156 theorem.

## Reading path

One exit from this directory is [Part28](Part28.lean), imported by [Part03/Lemmas/Part03](../../Part03/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part28](Part28.lean) → [Lemmas/Part03](../../Part03/Lemmas/Part03.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_preimage_of_mem_fixedField`

In this directory, [Lemmas.Part02](Part02.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

- $( m : a \in \mathsf{fx} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace X . T . \mathsf{af} \thinspace U )$

The conclusion is

$$
\exists b , \iota \thinspace b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_preimage_of_mem_fixedField
    {a}
    (m : a ∈ fx (Qb p) X.T.af U) :
    ∃ b, ι b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Part02"]
    m2["Part26"]
    m3["Section02.Part01"]
    m4["Lemmas.Part01"]
    m5["Part09"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part13.Basic](../../Part13/Basic.lean) · [Lemmas.Part02](Part02.lean) · [Section12.Part26](../../../../Curves/LemmasTwenty/Section12/Part26.lean) · [Section02.Part01](../../../../Curves/LemmasTwenty/Section02/Part01.lean) · [Lemmas.Part01](Part01.lean) · [FirstLemmas.Part09](../../Part24/FirstLemmas/Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part15.lean](Part15.lean) | [<code>IsCosetRepresentatives₂</code>](Part15.lean#L10) | [<code>exists_coprime_pow_fixes_padicInt_characters</code>](Part15.lean#L69) | [Reduction/Part18](../../Reduction/Part18.lean) |
| [Part18.lean](Part18.lean) | [<code>zcSubgroup</code>](Part18.lean#L57) | [<code>lf_kp</code>](Part18.lean#L63) | [Reduction/Part02](../../Reduction/Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>hy_comap_comp</code>](Part06.lean#L47) | [Lemmas/Part07](../../Part12/Lemmas/Part07.lean) |
| [Part27.lean](Part27.lean) | — | [<code>rimOfRamifiedLayer_holds</code>](Part27.lean#L151) | [Part01/Part15](../../../../Curves/Part24/Part01/Part15.lean) |
| [Part16.lean](Part16.lean) | [<code>ConstrainedClassesAreNorms</code>](Part16.lean#L10) | [<code>exists_invariant_character_conj_ne</code>](Part16.lean#L43) | [Part15](Part15.lean) |
| [Part14.lean](Part14.lean) | — | [<code>towerGroupStatement_of</code>](Part14.lean#L31) | [Part16](Part16.lean) |
| [Part04.lean](Part04.lean) | — | [<code>fixedClassLinkStatement_of_lemmas</code>](Part04.lean#L27) | [Part14](Part14.lean) |
| [Part19.lean](Part19.lean) | — | [<code>exists_coprime_pow_mem_proPQuotientKernel</code>](Part19.lean#L100) | [Part14](Part14.lean) |
| [Part26.lean](Part26.lean) | — | [<code>lt_of</code>](Part26.lean#L85) | [Part14](Part14.lean) |
| [Part13.lean](Part13.lean) | — | [<code>e2_holds</code>](Part13.lean#L140) | [Section01/Part07](../../../../Curves/LemmasTwentyTwo/Section01/Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>b1_tw</code>](Part02.lean#L149) | [Part13/Basic](../../Part13/Basic.lean) |
| [Part08.lean](Part08.lean) | [<code>crC</code>](Part08.lean#L18) | [<code>character_eq_one_of_mem_kn</code>](Part08.lean#L166) | [Part15](Part15.lean) |
| [Part28.lean](Part28.lean) | — | [<code>st_of</code>](Part28.lean#L56) | [Part13/Basic](../../Part13/Basic.lean) |
| [Part05.lean](Part05.lean) | [<code>Mb2</code>](Part05.lean#L12) | [<code>t1_br2</code>](Part05.lean#L45) | [Part04](Part04.lean) |
| [Part20.lean](Part20.lean) | — | [<code>fixes_pPowerRootOfUnity_of_commute_mod_kernel</code>](Part20.lean#L91) | [Part19](Part19.lean) |
| [Part03.lean](Part03.lean) | — | [<code>b3_of</code>](Part03.lean#L64) | [Part26](Part26.lean) |
| [Part01.lean](Part01.lean) | — | [<code>b1_of</code>](Part01.lean#L100) | [Part02](Part02.lean) |
| [Part09.lean](Part09.lean) | [<code>LayerProPTower.curveCondition</code>](Part09.lean#L12) | [<code>rim_of_ramified_layer</code>](Part09.lean#L89) | [Part08](Part08.lean) |
| [Part21.lean](Part21.lean) | [<code>lfH</code>](Part21.lean#L76) | [<code>mem_of_fixes_common_fixed_elements_via_galois</code>](Part21.lean#L116) | [Part20](Part20.lean) |
| [Part10.lean](Part10.lean) | — | [<code>exists_curve_classes_leafData_on_circles</code>](Part10.lean#L49) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | [<code>crT</code>](Part11.lean#L12) | [<code>cr_of_st_sm_rj_gp</code>](Part11.lean#L66) | [Part09](Part09.lean) |
| [Part22.lean](Part22.lean) | [<code>lfF</code>](Part22.lean#L15) | [<code>map_lagrangeResolvent_eq_mul</code>](Part22.lean#L38) | [Part21](Part21.lean) |
| [Part23.lean](Part23.lean) | — | [<code>exists_finiteDimensional_lfH</code>](Part23.lean#L12) | [Part21](Part21.lean) |
| [Part24.lean](Part24.lean) | — | [<code>exists_finset_fixing_mem_openSubgroup₂</code>](Part24.lean#L17) | [Part21](Part21.lean) |
| [Part25.lean](Part25.lean) | — | [<code>ph_fixes_root_of_unity</code>](Part25.lean#L10) | [Part21](Part21.lean) |
| [Part12.lean](Part12.lean) | — | [<code>orderComparison_mc</code>](Part12.lean#L12) | [Part11](Part11.lean) |
| [Part17.lean](Part17.lean) | — | [<code>lf_of</code>](Part17.lean#L132) | [Part25](Part25.lean) |
| [Part07.lean](Part07.lean) | — | [<code>orderComparison_of'</code>](Part07.lean#L7) | [Part12](Part12.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 36 | [LemmasTwentyTwo/Part05](../../../../Curves/LemmasTwentyTwo/Part05.lean) → [Lemmas/Part28](Part28.lean) |
| Reduction | 7 | [Reduction/Part02](../../Reduction/Part02.lean) → [Lemmas/Part28](Part28.lean) |
| Part13 | 3 | [Part13/Basic](../../Part13/Basic.lean) → [Lemmas/Part28](Part28.lean) |
| FunctionFieldTowers | 2 | [FunctionFieldTowers/UnbranchedTower](../../../../FunctionFieldTowers/UnbranchedTower.lean) → [Lemmas/Part28](Part28.lean) |
| Part08 | 2 | [FirstLemmas/Basic](../../Part08/FirstLemmas/Basic.lean) → [Lemmas/Part26](Part26.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 11 | [Lemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part03 | 6 | [Lemmas/Part28](Part28.lean) → [Lemmas/Part03](../../Part03/Lemmas/Part03.lean) |
| Part07 | 5 | [Lemmas/Part14](Part14.lean) → [Lemmas/Part15](../../Part07/Lemmas/Part15.lean) |
| Part13 | 5 | [Lemmas/Part15](Part15.lean) → [Lemmas/Part01](../../Part13/Lemmas/Part01.lean) |
| Part24 | 2 | [Lemmas/Part02](Part02.lean) → [FirstLemmas/Part09](../../Part24/FirstLemmas/Part09.lean) |
