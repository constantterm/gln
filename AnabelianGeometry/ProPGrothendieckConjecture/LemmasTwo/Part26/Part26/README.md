# Part26

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part26</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,054 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 128 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Part26/Main/Part02](../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part26/Part06](Part06.lean) → [Main/Part02](../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `abv_residue_eq_iff_sub_lt_one`

In this directory, [Part26.Part08](Part08.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : M \rbrace$

- $( a : v \thinspace x \le 1 )$

- $( b : v \thinspace y \le 1 )$

The conclusion is

$$
\mathsf{thr} \thinspace \mathsf{hv} \thinspace x = \mathsf{thr} \thinspace \mathsf{hv} \thinspace y \leftrightarrow v \thinspace ( x - y ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abv_residue_eq_iff_sub_lt_one
    {x y : M}
    (a : v x ≤ 1)
    (b : v y ≤ 1) :
    thr hv x = thr hv y ↔ v (x - y) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part08"]
    m2["Part27"]
    m3["Part09"]
    m4["Part10"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Part26.Part08](Part08.lean) · [Reduction.Part27](../Reduction/Part27.lean) · [Part26.Part09](Part09.lean) · [SecondLemmas.Part10](../Part24/SecondLemmas/Part10.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>h9_holds</code>](Part05.lean#L57) | [Reduction/Part26](../Reduction/Part26.lean) |
| [Part12.lean](Part12.lean) | — | [<code>inertia_fixes_prime_pow_root_of_unity</code>](Part12.lean#L55) | [Reduction/Part26](../Reduction/Part26.lean) |
| [Part02.lean](Part02.lean) | [<code>isDominantValuationIndex</code>](Part02.lean#L47) | [<code>root_near_coeff_quotient_of_valuation_unique</code>](Part02.lean#L115) | [Reduction/Part27](../Reduction/Part27.lean) |
| [Part08.lean](Part08.lean) | [<code>thW</code>](Part08.lean#L37) | [<code>sylow_exists_fixed_value_eq_pow_prime_pow</code>](Part08.lean#L179) | [Reduction/Part27](../Reduction/Part27.lean) |
| [Part11.lean](Part11.lean) | — | [<code>aux_statement_of_ramifiedPointExists</code>](Part11.lean#L30) | [Part12](Part12.lean) |
| [Part13.lean](Part13.lean) | — | [<code>goodLayerClassesUnramified_of_fourPuncturedLine</code>](Part13.lean#L110) | [Reduction/Part27](../Reduction/Part27.lean) |
| [Part14.lean](Part14.lean) | [<code>towerDecompositionGroup</code>](Part14.lean#L64) | [<code>ramifiedPointExists_of_vanishingCycleExists</code>](Part14.lean#L116) | [Reduction/Part27](../Reduction/Part27.lean) |
| [Part16.lean](Part16.lean) | [<code>absoluteValueValuationSubring</code>](Part16.lean#L14) | [<code>exists_abv_lt_one_of_prod_lt_one</code>](Part16.lean#L189) | [Reduction/Part27](../Reduction/Part27.lean) |
| [Part03.lean](Part03.lean) | — | [<code>df_kf</code>](Part03.lean#L68) | [Part02](Part02.lean) |
| [Part09.lean](Part09.lean) | [<code>thetaFrobeniusValues</code>](Part09.lean#L46) | [<code>exists_prime_to_p_order_faithful_on_powers</code>](Part09.lean#L64) | [Part08](Part08.lean) |
| [Part17.lean](Part17.lean) | — | [<code>part26_lemma5</code>](Part17.lean#L76) | [Part16](Part16.lean) |
| [Part04.lean](Part04.lean) | — | [<code>df_e</code>](Part04.lean#L48) | [Part03](Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>th_inf</code>](Part10.lean#L70) | [Part09](Part09.lean) |
| [Part15.lean](Part15.lean) | — | [<code>unramifiedCoveringsAreTameLayers_of_goodLayers</code>](Part15.lean#L147) | [Part17](Part17.lean) |
| [Part01.lean](Part01.lean) | — | [<code>df_holds</code>](Part01.lean#L7) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>th_of</code>](Part07.lean#L39) | [Part10](Part10.lean) |
| [Part06.lean](Part06.lean) | — | [<code>towerLayersStatement_holds</code>](Part06.lean#L71) | [FirstLemmas/Basic](../Part08/FirstLemmas/Basic.lean) |
| [PreliminariesPart01.lean](PreliminariesPart01.lean) | — | [<code>inertiaRootsOfUnity_pre</code>](PreliminariesPart01.lean#L18) | [Part06](Part06.lean) |
| [PreliminariesPart02.lean](PreliminariesPart02.lean) | — | [<code>inertiaRootsOfUnity_pre2</code>](PreliminariesPart02.lean#L12) | [PreliminariesPart01](PreliminariesPart01.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesPositiveCharacteristic | 11 | [Assembly/Part02](../CurvesPositiveCharacteristic/Assembly/Part02.lean) → [Part26/PreliminariesPart02](PreliminariesPart02.lean) |
| Reduction | 9 | [Reduction/Part26](../Reduction/Part26.lean) → [Part26/Part05](Part05.lean) |
| Curves | 4 | [LemmasEighteen/Part13](../../../Curves/LemmasEighteen/Part13.lean) → [Part26/Part14](Part14.lean) |
| SurfaceGroupActions | 3 | [OpenImageFamilies/LocalCoordinate](../../../SurfaceGroupActions/OpenImageFamilies/LocalCoordinate.lean) → [Part26/Part06](Part06.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Part26/Part12](Part12.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 7 | [Part26/Part06](Part06.lean) → [FirstLemmas/Part12](../Part24/FirstLemmas/Part12.lean) |
| Part04 | 5 | [Part26/Part01](Part01.lean) → [Part04/Main](../Part04/Main.lean) |
| Part13 | 5 | [Part26/Part06](Part06.lean) → [Part13/Basic](../Part13/Basic.lean) |
| Main | 4 | [Part26/Part01](Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part11 | 3 | [Part26/Part01](Part01.lean) → [Lemmas/Part03](../Part11/Lemmas/Part03.lean) |
