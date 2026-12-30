# Third Lemmas

[Project guide](../../../../../../README.md) · [Up to Part08](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part08.ThirdLemmas</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,359 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 131 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ThirdLemmas/Part06](Part06.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_le_mem_fixedField`

In this directory, [ThirdLemmas.Part04](Part04.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{OpenSubgroup} \thinspace Q )$

- $( a : T . \mathsf{KK} )$

The conclusion is

$$
\exists O^{\prime} \le O , a \in \mathsf{fx} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{af} \thinspace O^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_mem_fixedField
    (O : OpenSubgroup Q)
    (a : T.KK) :
    ∃ O' ≤ O, a ∈ fx (Qb p) T.af O'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part04"]
    m2["MemLp"]
    m3["FiniteBranchPoints"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThirdLemmas.Part03](Part03.lean) · [ThirdLemmas.Part04](Part04.lean) · [Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [OpenImageFamilies.FiniteBranchPoints](../../../../SurfaceGroupActions/OpenImageFamilies/FiniteBranchPoints.lean) · [ThirdLemmas.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>hasValueAt₃</code>](Part02.lean#L7) | [<code>exists_int_residue_logDeriv₂</code>](Part02.lean#L119) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part17.lean](Part17.lean) | — | [<code>towersLiveOnInertia_of_ramificationSpreads</code>](Part17.lean#L7) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part03.lean](Part03.lean) | [<code>rgB</code>](Part03.lean#L114) | [<code>exists_separating_generator_values</code>](Part03.lean#L133) | [Part02](Part02.lean) |
| [Part20.lean](Part20.lean) | [<code>nearOneOnDisc</code>](Part20.lean#L10) | [<code>norm_eq_and_card_le_of_abs_sub_lt</code>](Part20.lean#L134) | [Reduction/Part16](../../Reduction/Part16.lean) |
| [Part04.lean](Part04.lean) | — | [<code>mul_derivation_mem_place</code>](Part04.lean#L154) | [Part03](Part03.lean) |
| [Part21.lean](Part21.lean) | — | [<code>hasNoPoleOverDisc_minpoly_coeff₂</code>](Part21.lean#L83) | [Part20](Part20.lean) |
| [Part05.lean](Part05.lean) | [<code>coeffNormSum₂</code>](Part05.lean#L11) | [<code>radiiStatement_of_first_hypothesis</code>](Part05.lean#L116) | [Part21](Part21.lean) |
| [Part19.lean](Part19.lean) | — | [<code>measureValuedCocycles_of</code>](Part19.lean#L44) | [Part21](Part21.lean) |
| [Part11.lean](Part11.lean) | [<code>hasValueOfConstant</code>](Part11.lean#L35) | [<code>hasValueOfConstant_of_isAlgebraic</code>](Part11.lean#L65) | [Section02/Part16](../../../../Curves/LemmasTwenty/Section02/Part16.lean) |
| [Part12.lean](Part12.lean) | — | [<code>inertia_no_eigenvalue_order_coprime</code>](Part12.lean#L99) | [Part11](Part11.lean) |
| [Part01.lean](Part01.lean) | — | [<code>pole_removal_holds</code>](Part01.lean#L8) | [Part04](Part04.lean) |
| [Part13.lean](Part13.lean) | — | [<code>exists_index_eq_prime_pow_of_pow_mem</code>](Part13.lean#L61) | [Part12](Part12.lean) |
| [Part14.lean](Part14.lean) | [<code>valueInertiaSubgroup</code>](Part14.lean#L37) | [<code>inertia_isProP</code>](Part14.lean#L101) | [Part13](Part13.lean) |
| [Part15.lean](Part15.lean) | [<code>translatedValueOnLayer</code>](Part15.lean#L12) | [<code>conjugate_on_layer_of_values_agree</code>](Part15.lean#L31) | [Part14](Part14.lean) |
| [Part16.lean](Part16.lean) | [<code>inertiaFieldSmoothClause</code>](Part16.lean#L49) | [<code>inertiaFieldSmooth_of_clause</code>](Part16.lean#L52) | [Part15](Part15.lean) |
| [Part06.lean](Part06.lean) | — | [<code>s1_of</code>](Part06.lean#L145) | [Reduction/Part21](../../Reduction/Part21.lean) |
| [Part09.lean](Part09.lean) | [<code>s3R</code>](Part09.lean#L11) | [<code>s3_join</code>](Part09.lean#L175) | [Reduction/Part21](../../Reduction/Part21.lean) |
| [Part18.lean](Part18.lean) | — | [<code>second_aux_statement_of_inertiaFieldSmooth</code>](Part18.lean#L37) | [Reduction/Part21](../../Reduction/Part21.lean) |
| [Part08.lean](Part08.lean) | — | [<code>s2_circ</code>](Part08.lean#L39) | [Part06](Part06.lean) |
| [Part07.lean](Part07.lean) | — | [<code>s2_of</code>](Part07.lean#L68) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | — | [<code>inertiaFieldSmooth_holds</code>](Part10.lean#L13) | [Part07](Part07.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [Section02/Part02](../../../../Curves/LemmasTwenty/Section02/Part02.lean) → [ThirdLemmas/Part18](Part18.lean) |
| Reduction | 8 | [Reduction/Part21](../../Reduction/Part21.lean) → [ThirdLemmas/Part06](Part06.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [ThirdLemmas/Part04](Part04.lean) |
| FirstLemmas | 3 | [FirstLemmas/Basic](../FirstLemmas/Basic.lean) → [ThirdLemmas/Part18](Part18.lean) |
| SecondLemmas | 3 | [SecondLemmas/Part04](../SecondLemmas/Part04.lean) → [ThirdLemmas/Part10](Part10.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstLemmas | 4 | [ThirdLemmas/Part01](Part01.lean) → [FirstLemmas/Preliminaries](../FirstLemmas/Preliminaries.lean) |
| Main | 4 | [ThirdLemmas/Part06](Part06.lean) → [Main/Part02](../../Main/Part02.lean) |
| CurvesPositiveCharacteristic | 1 | [ThirdLemmas/Part11](Part11.lean) → [SecondLemmas/Part01](../../CurvesPositiveCharacteristic/SecondLemmas/Part01.lean) |
| Part13 | 1 | [ThirdLemmas/Part01](Part01.lean) → [Lemmas/Part21](../../Part13/Lemmas/Part21.lean) |
| Part24 | 1 | [ThirdLemmas/Part14](Part14.lean) → [LemmasFour/Part02](../../Part24/LemmasFour/Part02.lean) |
