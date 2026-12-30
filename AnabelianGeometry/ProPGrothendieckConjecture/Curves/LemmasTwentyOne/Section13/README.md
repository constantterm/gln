# Section13

[Project guide](../../../../../README.md) · [Up to LemmasTwentyOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyOne.Section13</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 5,322 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 2 abbrev, 396 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part11/Lemmas/Part26](../../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean). Follow that import in reverse to see the surrounding argument.

[Section13/Part03](Part03.lean) → [Lemmas/Part26](../../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `limit_cubic_coeff_mem`

In this directory, [Section13.Part19](Part19.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
( \mathsf{ff} \thinspace t \thinspace t^{\prime} \thinspace e \thinspace \alpha \thinspace L \thinspace k ) . b \in C \land ( \mathsf{ff} \thinspace t \thinspace t^{\prime} \thinspace e \thinspace \alpha \thinspace L \thinspace k ) . c \in C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limit_cubic_coeff_mem
    (k : ℕ) :
    (ff t t' e α L k).b ∈ C ∧ (ff t t' e α L k).c ∈ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part20"]
    m1["Part19"]
    m2["Part01"]
    m3["Part07"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Section13.Part20](Part20.lean) · [Section13.Part19](Part19.lean) · [LemmasTwentyOne.Part01](../Part01.lean) · [Part06.Part07](../../Part06/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part31.lean](Part31.lean) | [<code>mlC</code>](Part31.lean#L7) | [<code>isNearFormOfDegree_pow_mul₂</code>](Part31.lean#L160) | [LemmasTwentyOne/Part05](../Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sm_adjoin_of_dense_rational_field</code>](Part02.lean#L55) | [Part07/Part08](../../Part07/Part08.lean) |
| [Part12.lean](Part12.lean) | — | [<code>ex_of</code>](Part12.lean#L33) | [LemmasTwentyOne/Part02](../Part02.lean) |
| [Part35.lean](Part35.lean) | — | [<code>r1_holds</code>](Part35.lean#L5) | [LemmasTwentyOne/Part02](../Part02.lean) |
| [Part36.lean](Part36.lean) | — | [<code>t3_holds</code>](Part36.lean#L5) | [LemmasTwentyOne/Part02](../Part02.lean) |
| [Part03.lean](Part03.lean) | [<code>daT</code>](Part03.lean#L16) | [<code>ellipticAuxiliaryLemma_holds</code>](Part03.lean#L151) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | [<code>intermediateFieldIntegers</code>](Part05.lean#L43) | [<code>exists_expansion_on_disc</code>](Part05.lean#L130) | [LemmasTwentyOne/Part01](../Part01.lean) |
| [Part10.lean](Part10.lean) | [<code>dyK</code>](Part10.lean#L11) | [<code>dyK.unit</code>](Part10.lean#L152) | [LemmasTwentyOne/Part01](../Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ellipticTowerStatement_of</code>](Part04.lean#L209) | [Part05](Part05.lean) |
| [Part09.lean](Part09.lean) | — | [<code>dy_of_h0_db_dr_ex</code>](Part09.lean#L36) | [Part10](Part10.lean) |
| [Part24.lean](Part24.lean) | — | [<code>lt_of</code>](Part24.lean#L119) | [Section11/Part02](../../LemmasTwenty/Section11/Part02.lean) |
| [Part11.lean](Part11.lean) | — | [<code>unramifiedRootsLemma_of</code>](Part11.lean#L7) | [Part09](Part09.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>lm</code>](Lemmas.lean#L45) | [<code>nullSequence_sum</code>](Lemmas.lean#L116) | [Section23/Part02](../Section23/Part02.lean) |
| [Part18.lean](Part18.lean) | [<code>intEndomorphismOfElement</code>](Part18.lean#L32) | [<code>isAlgebraic_two_pole_constant_and_near_int</code>](Part18.lean#L127) | [Lemmas](Lemmas.lean) |
| [Part25.lean](Part25.lean) | — | [<code>surfaceActionLimitTower_of</code>](Part25.lean#L48) | [Lemmas](Lemmas.lean) |
| [Part26.lean](Part26.lean) | — | [<code>logForm_mem_fixedField</code>](Part26.lean#L100) | [Lemmas](Lemmas.lean) |
| [Part34.lean](Part34.lean) | [<code>Fa</code>](Part34.lean#L16) | [<code>per</code>](Part34.lean#L125) | [Lemmas](Lemmas.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ab_of</code>](Part01.lean#L119) | [Part26](Part26.lean) |
| [Part27.lean](Part27.lean) | — | [<code>metabelianQuotients_of</code>](Part27.lean#L30) | [Part26](Part26.lean) |
| [Part29.lean](Part29.lean) | — | [<code>mc_two</code>](Part29.lean#L78) | [Part26](Part26.lean) |
| [Part32.lean](Part32.lean) | [<code>towerAuxiliarySubgroup</code>](Part32.lean#L27) | [<code>layer_le_towerAuxiliarySubgroup</code>](Part32.lean#L182) | [Part26](Part26.lean) |
| [Part33.lean](Part33.lean) | — | [<code>limit_statement_of_elliptic_tower</code>](Part33.lean#L25) | [Part26](Part26.lean) |
| [Part07.lean](Part07.lean) | [<code>L3c</code>](Part07.lean#L120) | [<code>trc</code>](Part07.lean#L212) | [Part34](Part34.lean) |
| [Part08.lean](Part08.lean) | [<code>sc</code>](Part08.lean#L14) | [<code>cy</code>](Part08.lean#L118) | [Part34](Part34.lean) |
| [Part16.lean](Part16.lean) | [<code>l3c</code>](Part16.lean#L73) | [<code>l3_t2</code>](Part16.lean#L183) | [Part34](Part34.lean) |
| [Part17.lean](Part17.lean) | — | [<code>l6_of</code>](Part17.lean#L144) | [Part34](Part34.lean) |
| [Part20.lean](Part20.lean) | [<code>hasSameLeadingTerm</code>](Part20.lean#L64) | [<code>exists_apart_places_roots</code>](Part20.lean#L126) | [Part34](Part34.lean) |
| [Part28.lean](Part28.lean) | — | [<code>mc_of</code>](Part28.lean#L9) | [Part29](Part29.lean) |
| [Part30.lean](Part30.lean) | — | [<code>limit_statement_of_series_growth</code>](Part30.lean#L56) | [Part32](Part32.lean) |
| [Part22.lean](Part22.lean) | — | [<code>le_ex</code>](Part22.lean#L10) | [Part08](Part08.lean) |
| [Part23.lean](Part23.lean) | [<code>LimitRepresentationCondition</code>](Part23.lean#L69) | [<code>le_adj</code>](Part23.lean#L89) | [Part08](Part08.lean) |
| [Part15.lean](Part15.lean) | — | [<code>l3_of</code>](Part15.lean#L7) | [Part16](Part16.lean) |
| [Part19.lean](Part19.lean) | [<code>limitElementOfPlace</code>](Part19.lean#L13) | [<code>l7_of</code>](Part19.lean#L206) | [Part20](Part20.lean) |
| [Part06.lean](Part06.lean) | [<code>LimitAuxiliaryLemma</code>](Part06.lean#L108) | [<code>limitAuxiliaryLemma_of</code>](Part06.lean#L117) | [Part08](Part08.lean) |
| [Part14.lean](Part14.lean) | — | [<code>l2_id</code>](Part14.lean#L136) | [Lemmas](Lemmas.lean) |
| [Part21.lean](Part21.lean) | — | [<code>le_of</code>](Part21.lean#L14) | [Part06](Part06.lean) |
| [Part13.lean](Part13.lean) | — | [<code>l2_of</code>](Part13.lean#L8) | [Part14](Part14.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01.lean | 8 | [LemmasTwentyOne/Part01](../Part01.lean) → [Section13/Part03](Part03.lean) |
| Section23 | 8 | [Section23/Part03](../Section23/Part03.lean) → [Section13/Part06](Part06.lean) |
| Section22 | 6 | [Section22/Part10](../Section22/Part10.lean) → [Section13/Part06](Part06.lean) |
| LemmasTwenty | 5 | [LemmasTwenty/Part06](../../LemmasTwenty/Part06.lean) → [Section13/Part04](Part04.lean) |
| Part02.lean | 5 | [LemmasTwentyOne/Part02](../Part02.lean) → [Section13/Part12](Part12.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 17 | [Section13/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) |
| LemmasTwentyThree | 12 | [Section13/Part31](Part31.lean) → [LemmasTwentyThree/Lemmas](../../LemmasTwentyThree/Lemmas.lean) |
| Part07.lean | 9 | [Section13/Part01](Part01.lean) → [LemmasTwentyOne/Part07](../Part07.lean) |
| Part08.lean | 2 | [Section13/Part24](Part24.lean) → [LemmasTwentyOne/Part08](../Part08.lean) |
| InfiniteGeometricImage | 1 | [Section13/Part03](Part03.lean) → [Lemmas/Part03](../../../InfiniteGeometricImage/SenTheory/Lemmas/Part03.lean) |
