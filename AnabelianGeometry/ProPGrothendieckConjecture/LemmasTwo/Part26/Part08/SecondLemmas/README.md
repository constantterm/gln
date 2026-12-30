# Second Lemmas

[Project guide](../../../../../../README.md) · [Up to Part08](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part08.SecondLemmas</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,771 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 166 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SecondLemmas/Part04](Part04.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_pos_lower_bound_finset`

In this directory, [SecondLemmas.Part14](Part14.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( S : \mathsf{Finset} \thinspace \alpha )$

- $( f : \alpha \to \mathbb{R} )$

- $( h : \forall a \in S , 0 \lt f \thinspace a )$

The conclusion is

$$
\exists R \gt ( 0 : \mathbb{R} ) , \forall a \in S , R \le f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos_lower_bound_finset
    {α : Type}
    (S : Finset α)
    (f : α → ℝ)
    (h : ∀ a ∈ S, 0 < f a) :
    ∃ R > (0 : ℝ), ∀ a ∈ S, R ≤ f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part13"]
    m1["Part14"]
    m2["Part11"]
    m3["Preliminaries"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SecondLemmas.Part13](Part13.lean) · [SecondLemmas.Part14](Part14.lean) · [SecondLemmas.Part11](Part11.lean) · [FirstLemmas.Preliminaries](../FirstLemmas/Preliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>t1h_h1</code>](Part01.lean#L140) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part03.lean](Part03.lean) | — | [<code>h3_holds</code>](Part03.lean#L234) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part04.lean](Part04.lean) | — | [<code>t1h_h4</code>](Part04.lean#L232) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part07.lean](Part07.lean) | [<code>centreScale</code>](Part07.lean#L79) | [<code>val_normalizedFactor_eq_one</code>](Part07.lean#L137) | [Reduction/Part15](../../Reduction/Part15.lean) |
| [Part08.lean](Part08.lean) | [<code>normalizedFactorProd</code>](Part08.lean#L12) | [<code>h6_fac_le</code>](Part08.lean#L117) | [Part07](Part07.lean) |
| [Part19.lean](Part19.lean) | — | [<code>discPointValues_holds</code>](Part19.lean#L52) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>t1h_h2</code>](Part02.lean#L49) | [FirstLemmas/Part06](../FirstLemmas/Part06.lean) |
| [Part06.lean](Part06.lean) | [<code>boundedFunctionActionData</code>](Part06.lean#L72) | [<code>smallImpliesSmallOn_of_forall_hom_zmod</code>](Part06.lean#L180) | [FirstLemmas/Basic](../FirstLemmas/Basic.lean) |
| [Part10.lean](Part10.lean) | — | [<code>val_form_pow_le_of_leafData</code>](Part10.lean#L108) | [FirstLemmas/Basic](../FirstLemmas/Basic.lean) |
| [Part15.lean](Part15.lean) | [<code>underlyingTower</code>](Part15.lean#L12) | [<code>exists_discValueCondition_smul_of_norm_lt</code>](Part15.lean#L75) | [FirstLemmas/Basic](../FirstLemmas/Basic.lean) |
| [Part05.lean](Part05.lean) | — | [<code>h5_of</code>](Part05.lean#L15) | [Part06](Part06.lean) |
| [Part09.lean](Part09.lean) | [<code>hhN</code>](Part09.lean#L9) | [<code>hh_of_h4_ny_sm_f1_f2p</code>](Part09.lean#L142) | [Part10](Part10.lean) |
| [Part12.lean](Part12.lean) | [<code>isApproxKummerForm</code>](Part12.lean#L61) | [<code>val_logDeriv_sub_form_le_div_prime_pow</code>](Part12.lean#L133) | [Part15](Part15.lean) |
| [Part13.lean](Part13.lean) | — | [<code>exists_eventually_le_val_logDeriv_kummer_root</code>](Part13.lean#L100) | [Part12](Part12.lean) |
| [Part14.lean](Part14.lean) | — | [<code>exists_finset_coset_representatives</code>](Part14.lean#L51) | [Part13](Part13.lean) |
| [Part11.lean](Part11.lean) | — | [<code>zeroFreeDiscWithParameter_of_discPointValues</code>](Part11.lean#L189) | [Part14](Part14.lean) |
| [Part17.lean](Part17.lean) | — | [<code>coeff_prod_X_sub_C_mem_fx</code>](Part17.lean#L99) | [Reduction/Part21](../../Reduction/Part21.lean) |
| [Part18.lean](Part18.lean) | — | [<code>exists_mul_mem_inertia</code>](Part18.lean#L107) | [Part17](Part17.lean) |
| [Part16.lean](Part16.lean) | — | [<code>unramified_layer_simple_root</code>](Part16.lean#L34) | [Part18](Part18.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 9 | [Reduction/Part15](../../Reduction/Part15.lean) → [SecondLemmas/Part04](Part04.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [SecondLemmas/Part04](Part04.lean) |
| Curves | 4 | [LemmasNineteen/Part07](../../../../Curves/LemmasNineteen/Part07.lean) → [SecondLemmas/Part03](Part03.lean) |
| FirstLemmas | 4 | [FirstLemmas/Part06](../FirstLemmas/Part06.lean) → [SecondLemmas/Part02](Part02.lean) |
| MarkedExtensions | 2 | [FieldTheory/Part01](../../../../MarkedExtensions/FieldTheory/Part01.lean) → [SecondLemmas/Part04](Part04.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstLemmas | 9 | [SecondLemmas/Part02](Part02.lean) → [FirstLemmas/Preliminaries](../FirstLemmas/Preliminaries.lean) |
| ThirdLemmas | 3 | [SecondLemmas/Part04](Part04.lean) → [ThirdLemmas/Part10](../ThirdLemmas/Part10.lean) |
| Main | 1 | [SecondLemmas/Part04](Part04.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part13 | 1 | [SecondLemmas/Part10](Part10.lean) → [Lemmas/Part17](../../Part13/Lemmas/Part17.lean) |
