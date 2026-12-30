# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part07](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part07.Lemmas</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,365 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 21 def, 185 theorem.

## Reading path

One exit from this directory is [Part09](Part09.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part09](Part09.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `autPolynomialEnd_apply_eq_zero`

In this directory, [Lemmas.Part13](Part13.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \forall d \in H , \gamma \thinspace d \in H )$

- $( e : \forall d \in H , E \thinspace d = 0 )$

- $( f : \mathbb{Z} [ X ] )$

Here $\mathbf{N1}$ denotes `autPolynomialEnd`.

The conclusion is

$$
\forall d \in H , \mathbf{N1} \thinspace \gamma \thinspace f \thinspace E \thinspace d = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem autPolynomialEnd_apply_eq_zero
    (k : ∀ d ∈ H, γ d ∈ H)
    (e : ∀ d ∈ H, E d = 0)
    (f : ℤ[X]) :
    ∀ d ∈ H, autPolynomialEnd γ f E d = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part12"]
    m1["Part13"]
    m2["Part14"]
    m3["Part11"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lemmas.Part12](Part12.lean) · [Lemmas.Part13](Part13.lean) · [Lemmas.Part14](Part14.lean) · [Lemmas.Part11](Part11.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>exists_coprime_pow_trivial_on_pGroup_quotients</code>](Part03.lean#L125) | [Lemmas/Part15](../../Part02/Lemmas/Part15.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cm_of</code>](Part01.lean#L106) | [Reduction/Part07](../../Reduction/Part07.lean) |
| [Part10.lean](Part10.lean) | [<code>groupAffineMap</code>](Part10.lean#L8) | [<code>tamePartOfMap_holds</code>](Part10.lean#L75) | [Reduction/Part07](../../Reduction/Part07.lean) |
| [Part12.lean](Part12.lean) | [<code>pmC</code>](Part12.lean#L14) | [<code>eq_zero_of_sum_mul_translate_eq_zero_of_not_dvd_sum</code>](Part12.lean#L171) | [Part19/Part49](../../../../Curves/LemmasTwentyThree/Part19/Part49.lean) |
| [Part05.lean](Part05.lean) | [<code>HfA</code>](Part05.lean#L13) | [<code>hf_fr</code>](Part05.lean#L73) | [Part01/Part05](../../../../Curves/Part24/Part01/Part05.lean) |
| [Part13.lean](Part13.lean) | [<code>autPolynomialEnd</code>](Part13.lean#L11) | [<code>exists_cyclotomic_annihilated_eq_sum_conj_next_level</code>](Part13.lean#L66) | [Part12](Part12.lean) |
| [Part06.lean](Part06.lean) | [<code>HfK</code>](Part06.lean#L10) | [<code>hf_or</code>](Part06.lean#L69) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>surfaceSymplecticPairing</code>](Part07.lean#L9) | [<code>hf_tr</code>](Part07.lean#L58) | [Part05](Part05.lean) |
| [Part14.lean](Part14.lean) | — | [<code>exists_cyclotomic_annihilated_ne_zero</code>](Part14.lean#L71) | [Part13](Part13.lean) |
| [Part15.lean](Part15.lean) | [<code>primeToPExponent</code>](Part15.lean#L7) | [<code>place_model_aux_statement_holds</code>](Part15.lean#L49) | [Lemmas/Part14](../../Part02/Lemmas/Part14.lean) |
| [Part17.lean](Part17.lean) | — | [<code>sub_one_pow_char_pow_and_geom_sum</code>](Part17.lean#L78) | [Lemmas/Part14](../../Part02/Lemmas/Part14.lean) |
| [Part08.lean](Part08.lean) | [<code>HfL</code>](Part08.lean#L10) | [<code>mem_of_conj_acts_trivially_up_to_finite_set</code>](Part08.lean#L77) | [Part07](Part07.lean) |
| [Part11.lean](Part11.lean) | — | [<code>cellAuxiliaryStatement_of</code>](Part11.lean#L30) | [Part14](Part14.lean) |
| [Part02.lean](Part02.lean) | [<code>classMonoidHom</code>](Part02.lean#L14) | [<code>isotropicLatticesFromFreeQuotients_of</code>](Part02.lean#L85) | [Part03](Part03.lean) |
| [Part09.lean](Part09.lean) | [<code>classesVanishingOn</code>](Part09.lean#L111) | [<code>commonLatticeForCells_of</code>](Part09.lean#L134) | [Part13/Basic](../../Part13/Basic.lean) |
| [Part19.lean](Part19.lean) | [<code>tw_Q</code>](Part19.lean#L21) | [<code>tw_out</code>](Part19.lean#L61) | [Part13/Basic](../../Part13/Basic.lean) |
| [Part16.lean](Part16.lean) | — | [<code>fewClassesVanishOnInertia_of</code>](Part16.lean#L93) | [Part17](Part17.lean) |
| [Part04.lean](Part04.lean) | — | [<code>hf_of</code>](Part04.lean#L70) | [Part08](Part08.lean) |
| [Part20.lean](Part20.lean) | [<code>tw_k</code>](Part20.lean#L58) | [<code>tw_core</code>](Part20.lean#L71) | [Part19](Part19.lean) |
| [Part21.lean](Part21.lean) | — | [<code>exists_stable_quotient_prime_pow_dvd_outer_order</code>](Part21.lean#L7) | [Part20](Part20.lean) |
| [Part18.lean](Part18.lean) | — | [<code>tw_of</code>](Part18.lean#L6) | [Part21](Part21.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 7 | [Reduction/Part07](../../Reduction/Part07.lean) → [Lemmas/Part01](Part01.lean) |
| Part02 | 5 | [Lemmas/Part14](../../Part02/Lemmas/Part14.lean) → [Lemmas/Part15](Part15.lean) |
| Curves | 4 | [Part02/Part02](../../../../Curves/Part02/Part02.lean) → [Lemmas/Part17](Part17.lean) |
| Part13 | 3 | [Part13/Basic](../../Part13/Basic.lean) → [Lemmas/Part02](Part02.lean) |
| InfiniteGeometricImage | 2 | [UniversalNorms/Norm](../../../../InfiniteGeometricImage/UniversalNorms/Norm.lean) → [Lemmas/Part12](Part12.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 9 | [Lemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part13 | 6 | [Lemmas/Part01](Part01.lean) → [Lemmas/Part01](../../Part13/Lemmas/Part01.lean) |
| Part24 | 4 | [Lemmas/Part02](Part02.lean) → [FirstLemmas/Part06](../../Part24/FirstLemmas/Part06.lean) |
