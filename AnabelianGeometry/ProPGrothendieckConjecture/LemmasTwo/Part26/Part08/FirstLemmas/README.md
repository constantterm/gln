# First Lemmas

[Project guide](../../../../../../README.md) · [Up to Part08](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part08.FirstLemmas</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,863 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 174 theorem.

## Reading path

One exit from this directory is [Part08](Part08.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[FirstLemmas/Part08](Part08.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_not_mem₄`

In this directory, [FirstLemmas.Part06](Part06.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace F )$

- $\lbrace y : F \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow y^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_not_mem₄
    (A : ValuationSubring F)
    {y : F}
    (hy : y ≠ 0) :
    A.valuation y < 1 ↔ y⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part07"]
    m1["Part06"]
    m2["Part02"]
    m3["Preliminaries"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FirstLemmas.Part07](Part07.lean) · [FirstLemmas.Part06](Part06.lean) · [SecondLemmas.Part02](../SecondLemmas/Part02.lean) · [FirstLemmas.Preliminaries](Preliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>exists_denominator_hasNoPoleOverDisc</code>](Part02.lean#L137) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part05.lean](Part05.lean) | [<code>integersSubring</code>](Part05.lean#L12) | [<code>dp_core</code>](Part05.lean#L146) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part07.lean](Part07.lean) | — | [<code>abs_minpoly_coeff_le_of_conjugate_values</code>](Part07.lean#L103) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part06.lean](Part06.lean) | — | [<code>isAlgebraic_of_intermediateField_le</code>](Part06.lean#L75) | [Part07](Part07.lean) |
| [Part20.lean](Part20.lean) | — | [<code>t1h_g7</code>](Part20.lean#L56) | [Reduction/Part19](../../Reduction/Part19.lean) |
| [Part16.lean](Part16.lean) | — | [<code>exists_norm_le_one_forall_one_le_norm_sub</code>](Part16.lean#L82) | [Section12/Lemmas](../../../../Curves/LemmasTwenty/Section12/Lemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>F2b</code>](Basic.lean#L13) | [<code>exists_continuous_hom_toAdd_eq_on_level</code>](Basic.lean#L214) | [Section12/Part32](../../../../Curves/LemmasTwenty/Section12/Part32.lean) |
| [Part04.lean](Part04.lean) | — | [<code>dp_of</code>](Part04.lean#L11) | [Part05](Part05.lean) |
| [Part08.lean](Part08.lean) | — | [<code>f1_holds</code>](Part08.lean#L81) | [Section12/Part32](../../../../Curves/LemmasTwenty/Section12/Part32.lean) |
| [Part17.lean](Part17.lean) | — | [<code>mem_iff_mem_on_adjoin_of_same_point</code>](Part17.lean#L67) | [Part16](Part16.lean) |
| [Part01.lean](Part01.lean) | [<code>truncatedSeriesOperator</code>](Part01.lean#L11) | [<code>unramifiedTowersVanish_imp</code>](Part01.lean#L168) | [Basic](Basic.lean) |
| [Part10.lean](Part10.lean) | — | [<code>f2_triv</code>](Part10.lean#L61) | [Basic](Basic.lean) |
| [Part18.lean](Part18.lean) | — | [<code>abs_le_and_le_abs_sub_of_gs</code>](Part18.lean#L52) | [Part17](Part17.lean) |
| [Part03.lean](Part03.lean) | — | [<code>bs_of_h4_nx_sm_f1_g5_dp</code>](Part03.lean#L111) | [Part01](Part01.lean) |
| [Part11.lean](Part11.lean) | — | [<code>f2_step</code>](Part11.lean#L100) | [Part10](Part10.lean) |
| [Part19.lean](Part19.lean) | [<code>numeratorSubConst</code>](Part19.lean#L11) | [<code>exists_point_notMem_of_mul_normalizedFactorProd_eq</code>](Part19.lean#L118) | [Part18](Part18.lean) |
| [Part12.lean](Part12.lean) | [<code>hasRootPowNearOne</code>](Part12.lean#L55) | [<code>f2_up</code>](Part12.lean#L91) | [Part11](Part11.lean) |
| [Part14.lean](Part14.lean) | — | [<code>g5_of</code>](Part14.lean#L94) | [SecondLemmas/Part05](../SecondLemmas/Part05.lean) |
| [Part15.lean](Part15.lean) | — | [<code>t1h_g6</code>](Part15.lean#L151) | [Part19](Part19.lean) |
| [Part13.lean](Part13.lean) | — | [<code>f2_lb</code>](Part13.lean#L16) | [Part12](Part12.lean) |
| [Part09.lean](Part09.lean) | — | [<code>t1h_f2p_of</code>](Part09.lean#L8) | [Part13](Part13.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>aux_statement_of_inertiaFieldSmooth</code>](Preliminaries.lean#L20) | [Part09](Part09.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 15 | [Section12/Part01](../../../../Curves/LemmasTwenty/Section12/Part01.lean) → [FirstLemmas/Part08](Part08.lean) |
| Reduction | 9 | [Reduction/Part15](../../Reduction/Part15.lean) → [FirstLemmas/Part08](Part08.lean) |
| SecondLemmas | 9 | [SecondLemmas/Part02](../SecondLemmas/Part02.lean) → [FirstLemmas/Preliminaries](Preliminaries.lean) |
| ThirdLemmas | 4 | [ThirdLemmas/Part01](../ThirdLemmas/Part01.lean) → [FirstLemmas/Preliminaries](Preliminaries.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [FirstLemmas/Part07](Part07.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 6 | [FirstLemmas/Basic](Basic.lean) → [LemmasFour/Part03](../../Part24/LemmasFour/Part03.lean) |
| SecondLemmas | 4 | [FirstLemmas/Part06](Part06.lean) → [SecondLemmas/Part02](../SecondLemmas/Part02.lean) |
| Main | 3 | [FirstLemmas/Part08](Part08.lean) → [Main/Part02](../../Main/Part02.lean) |
| ThirdLemmas | 3 | [FirstLemmas/Basic](Basic.lean) → [ThirdLemmas/Part18](../ThirdLemmas/Part18.lean) |
| Part02 | 2 | [FirstLemmas/Basic](Basic.lean) → [Lemmas/Part26](../../Part02/Lemmas/Part26.lean) |
