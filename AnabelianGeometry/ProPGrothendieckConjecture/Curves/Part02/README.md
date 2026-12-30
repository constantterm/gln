# Part02

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part02</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 4,803 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 5 structure, 353 theorem.

## Reading path

One exit from this directory is [Part15](Part15.lean), imported by [Part13/AuxiliaryLemmas/Part02](../../LemmasTwo/Part26/Part13/AuxiliaryLemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part02/Part15](Part15.lean) → [AuxiliaryLemmas/Part02](../../LemmasTwo/Part26/Part13/AuxiliaryLemmas/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_inv_mem₅`

In this directory, [Part02.Part18](Part18.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : a \ne 0 )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace a = 1 \leftrightarrow a \in V \land a^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_inv_mem₅
    (o : a ≠ 0) :
    V.valuation a = 1 ↔ a ∈ V ∧ a⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part17"]
    m1["Part18"]
    m2["Part19"]
    m3["Part16"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Part02.Part17](Part17.lean) · [Part02.Part18](Part18.lean) · [Part02.Part19](Part19.lean) · [Part02.Part16](Part16.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part25.lean](Part25.lean) | [<code>egD</code>](Part25.lean#L5) | [<code>dd</code>](Part25.lean#L189) | <code>Mathlib</code> |
| [Part14.lean](Part14.lean) | [<code>integralSeriesOverFiniteExtensions</code>](Part14.lean#L53) | [<code>val_artinSchreier_lt_one_of_kummer</code>](Part14.lean#L238) | [Part09/Part09](../Part09/Part09.lean) |
| [Part09.lean](Part09.lean) | — | [<code>exists_localFieldPairCondition</code>](Part09.lean#L49) | [Statements/Part02](../Statements/Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>c4_lr</code>](Part10.lean#L86) | [Statements/Part02](../Statements/Part02.lean) |
| [Part13.lean](Part13.lean) | — | [<code>c6_geo</code>](Part13.lean#L111) | [Statements/Part02](../Statements/Part02.lean) |
| [Part21.lean](Part21.lean) | — | [<code>norm_sub_lt_one_on_sheet</code>](Part21.lean#L95) | [Statements/Part02](../Statements/Part02.lean) |
| [Part26.lean](Part26.lean) | [<code>isContinuousAdditiveOn</code>](Part26.lean#L10) | [<code>g9_holds</code>](Part26.lean#L117) | [Statements/Part02](../Statements/Part02.lean) |
| [Part23.lean](Part23.lean) | [<code>characterValueIs</code>](Part23.lean#L107) | [<code>co_ext</code>](Part23.lean#L216) | [LemmasEighteen/Part01](../LemmasEighteen/Part01.lean) |
| [Part28.lean](Part28.lean) | — | [<code>x1_of</code>](Part28.lean#L62) | [LemmasEighteen/Part11](../LemmasEighteen/Part11.lean) |
| [Part11.lean](Part11.lean) | — | [<code>norm_sub_add_mul_le_rpow_neg_min</code>](Part11.lean#L127) | [Part21](Part21.lean) |
| [Part05.lean](Part05.lean) | [<code>c3H</code>](Part05.lean#L46) | [<code>expansion_coeff_mem_finite_extension</code>](Part05.lean#L137) | [Part05/Part20](../Part05/Part20.lean) |
| [Part06.lean](Part06.lean) | [<code>c3S</code>](Part06.lean#L11) | [<code>ip</code>](Part06.lean#L182) | [Part05](Part05.lean) |
| [Part20.lean](Part20.lean) | — | [<code>characterReadAtRoot_of</code>](Part20.lean#L157) | [Part21](Part21.lean) |
| [Part07.lean](Part07.lean) | — | [<code>c3S.sr</code>](Part07.lean#L94) | [Part06](Part06.lean) |
| [Part15.lean](Part15.lean) | [<code>c7H</code>](Part15.lean#L78) | [<code>exists_invariant_mul_mem_regularAtPlacesSubring₂</code>](Part15.lean#L246) | [Part14](Part14.lean) |
| [Part27.lean](Part27.lean) | [<code>ssT</code>](Part27.lean#L55) | [<code>mem_of_fixed_inf_of_free_action_via_galois</code>](Part27.lean#L117) | [Part09/Part07](../Part09/Part07.lean) |
| [Part02.lean](Part02.lean) | [<code>c1M</code>](Part02.lean#L44) | [<code>c1_step</code>](Part02.lean#L103) | [Part04/Part11](../Part04/Part11.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c1_of</code>](Part01.lean#L53) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>c2H</code>](Part04.lean#L84) | [<code>c2_dec</code>](Part04.lean#L197) | [Part04/Main](../Part04/Main.lean) |
| [Part12.lean](Part12.lean) | — | [<code>c5_s</code>](Part12.lean#L90) | [Part05](Part05.lean) |
| [Part17.lean](Part17.lean) | — | [<code>exists_seq_pow_eq_neg_prime_mul</code>](Part17.lean#L149) | [Part04/Main](../Part04/Main.lean) |
| [Part24.lean](Part24.lean) | — | [<code>co_fr</code>](Part24.lean#L145) | [Part23](Part23.lean) |
| [Part03.lean](Part03.lean) | — | [<code>c2_of</code>](Part03.lean#L166) | [Part04](Part04.lean) |
| [Part18.lean](Part18.lean) | — | [<code>exists_polar_part_fixed</code>](Part18.lean#L99) | [Part17](Part17.lean) |
| [Part19.lean](Part19.lean) | — | [<code>disc_ring_levels_kummer_logDeriv</code>](Part19.lean#L33) | [Part18](Part18.lean) |
| [Part16.lean](Part16.lean) | — | [<code>c8_of</code>](Part16.lean#L12) | [Part19](Part19.lean) |
| [Part22.lean](Part22.lean) | — | [<code>co_of</code>](Part22.lean#L26) | [Part24](Part24.lean) |
| [Part08.lean](Part08.lean) | [<code>c4P</code>](Part08.lean#L18) | [<code>c4_of</code>](Part08.lean#L173) | [Part10](Part10.lean) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 16 | [Part05/Part04](../Part05/Part04.lean) → [Part02/Part01](Part01.lean) |
| Part04 | 13 | [Part04/Main](../Part04/Main.lean) → [Part02/Part01](Part01.lean) |
| Statements | 12 | [Statements/Part02](../Statements/Part02.lean) → [Part02/Part02](Part02.lean) |
| LemmasEighteen | 11 | [LemmasEighteen/Part02](../LemmasEighteen/Part02.lean) → [Part02/Part08](Part08.lean) |
| Part09 | 11 | [Part09/Part07](../Part09/Part07.lean) → [Part02/Part15](Part15.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 16 | [Part02/Part04](Part04.lean) → [Section12/Part01](../LemmasTwenty/Section12/Part01.lean) |
| Part01 | 15 | [Part02/Part08](Part08.lean) → [Part06/Part06](../Part01/Part06/Part06.lean) |
| LemmasTwentyTwo | 7 | [Part02/Part09](Part09.lean) → [Section20/Part02](../LemmasTwentyTwo/Section20/Part02.lean) |
| LemmasTwo | 5 | [Part02/Part01](Part01.lean) → [Lemmas/Part04](../../LemmasTwo/Part26/Part05/Lemmas/Part04.lean) |
| LemmasTwentyOne | 3 | [Part02/Part08](Part08.lean) → [Section23/Part02](../LemmasTwentyOne/Section23/Part02.lean) |
