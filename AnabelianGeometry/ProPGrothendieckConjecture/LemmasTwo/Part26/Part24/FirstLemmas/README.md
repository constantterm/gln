# First Lemmas

[Project guide](../../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part24.FirstLemmas</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,377 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 126 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[FirstLemmas/Part02](Part02.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `levelReduction_div`

In this directory, [FirstLemmas.Part20](Part20.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{b1} : X . v \thinspace b = 1 )$

The conclusion is

$$
X . v \thinspace ( a / b ) \le 1 \land r \thinspace ( a / b ) = r \thinspace a / r \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelReduction_div
    (b1 : X.v b = 1) :
    X.v (a / b) ≤ 1 ∧ r (a / b) = r a / r b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas.Part03"]
    m1["Part20"]
    m2["Part05"]
    m3["SecondLemmas.Part03"]
    m4["Main.Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part03](../../Lemmas/Part03.lean) · [FirstLemmas.Part20](Part20.lean) · [AuxiliaryLemmas.Part05](../../Part13/AuxiliaryLemmas/Part05.lean) · [SecondLemmas.Part03](../SecondLemmas/Part03.lean) · [Main.Part03](../../Main/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part11.lean](Part11.lean) | — | [<code>nodalCurveReduction_holds₆</code>](Part11.lean#L112) | [Reduction/Part22](../../Reduction/Part22.lean) |
| [Part13.lean](Part13.lean) | [<code>LyB</code>](Part13.lean#L7) | [<code>relIndex_Lw_eq_pow_and_exists_order</code>](Part13.lean#L60) | [Reduction/Part22](../../Reduction/Part22.lean) |
| [Part18.lean](Part18.lean) | — | [<code>padicModelStatement_of</code>](Part18.lean#L7) | [Reduction/Part22](../../Reduction/Part22.lean) |
| [Part01.lean](Part01.lean) | — | [<code>auxiliary_statement_holds₆</code>](Part01.lean#L52) | [Reduction/Part24](../../Reduction/Part24.lean) |
| [Part15.lean](Part15.lean) | [<code>smallElementsIdeal</code>](Part15.lean#L13) | [<code>exists_mem_valuation_pow_sub_smul_lt</code>](Part15.lean#L20) | [Reduction/Part25](../../Reduction/Part25.lean) |
| [Part16.lean](Part16.lean) | [<code>preservesOrders</code>](Part16.lean#L42) | [<code>reduction_mem_riemannRochSpace_of_isSectionOfDegree</code>](Part16.lean#L102) | [Part15](Part15.lean) |
| [Part12.lean](Part12.lean) | [<code>LyR</code>](Part12.lean#L20) | [<code>layerLevelsStatement_of</code>](Part12.lean#L131) | [Part13](Part13.lean) |
| [Part17.lean](Part17.lean) | — | [<code>deck_map_preserves_forms</code>](Part17.lean#L56) | [Part16](Part16.lean) |
| [Part14.lean](Part14.lean) | [<code>isGoodLevelMap</code>](Part14.lean#L26) | [<code>sections_are_leads_five_abelian_steps_up</code>](Part14.lean#L31) | [Part17](Part17.lean) |
| [Part08.lean](Part08.lean) | — | [<code>gm_of</code>](Part08.lean#L9) | [LemmasFive/Part27](../LemmasFive/Part27.lean) |
| [Part19.lean](Part19.lean) | — | [<code>formsModP_of</code>](Part19.lean#L94) | [LemmasFour/Part02](../LemmasFour/Part02.lean) |
| [Part02.lean](Part02.lean) | — | [<code>EF_of_KM_TL_RC_RK_VB</code>](Part02.lean#L61) | [Part19](Part19.lean) |
| [StatementsPart02.lean](StatementsPart02.lean) | — | [<code>inertiaProPTameLayersGood_holds₂</code>](StatementsPart02.lean#L27) | [Part12](Part12.lean) |
| [Part07.lean](Part07.lean) | — | [<code>aux_statement_of_classesAndPairing</code>](Part07.lean#L86) | [Lemmas/Part28](../../Part02/Lemmas/Part28.lean) |
| [Part03.lean](Part03.lean) | — | [<code>normsInFreeQuotient_holds</code>](Part03.lean#L150) | [Lemmas/Part09](../../Part07/Lemmas/Part09.lean) |
| [Part05.lean](Part05.lean) | [<code>classModPrimePow</code>](Part05.lean#L12) | [<code>exists_compatible_homs_through_levels</code>](Part05.lean#L83) | [Lemmas/Part09](../../Part07/Lemmas/Part09.lean) |
| [Part06.lean](Part06.lean) | — | [<code>framesStatement_of</code>](Part06.lean#L81) | [Part19](Part19.lean) |
| [Part10.lean](Part10.lean) | — | [<code>exists_inertial_aut_moving_rootOfUnity</code>](Part10.lean#L34) | [AuxiliaryLemmas/Part02](../../Part13/AuxiliaryLemmas/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>g1_of</code>](Part04.lean#L98) | [Part05](Part05.lean) |
| [Part09.lean](Part09.lean) | — | [<code>auxiliaryStatement_of_hypotheses</code>](Part09.lean#L82) | [Part10](Part10.lean) |
| [Part20.lean](Part20.lean) | [<code>powersDeterminant</code>](Part20.lean#L12) | [<code>aux_statement_of_towersOfRatios</code>](Part20.lean#L62) | [AuxiliaryLemmas/Part05](../../Part13/AuxiliaryLemmas/Part05.lean) |
| [StatementsPart01.lean](StatementsPart01.lean) | — | [<code>padicModelStatement_holds</code>](StatementsPart01.lean#L23) | [Part04](Part04.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesPositiveCharacteristic | 21 | [Coverings/PullbackDegree](../../CurvesPositiveCharacteristic/Coverings/PullbackDegree.lean) → [FirstLemmas/StatementsPart02](StatementsPart02.lean) |
| Reduction | 9 | [Reduction/Part13](../../Reduction/Part13.lean) → [FirstLemmas/Part19](Part19.lean) |
| ThirdLemmas | 9 | [ThirdLemmas/Part01](../ThirdLemmas/Part01.lean) → [FirstLemmas/StatementsPart01](StatementsPart01.lean) |
| Part26 | 6 | [Part26/Part06](../../Part26/Part06.lean) → [FirstLemmas/Part12](Part12.lean) |
| SecondLemmas | 6 | [SecondLemmas/Part03](../SecondLemmas/Part03.lean) → [FirstLemmas/Part19](Part19.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 14 | [FirstLemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| SecondLemmas | 4 | [FirstLemmas/Part02](Part02.lean) → [SecondLemmas/Part01](../SecondLemmas/Part01.lean) |
| ThirdLemmas | 3 | [FirstLemmas/Part02](Part02.lean) → [ThirdLemmas/Part10](../ThirdLemmas/Part10.lean) |
| Part01 | 2 | [FirstLemmas/Part02](Part02.lean) → [Lemmas/Part02](../../Part01/Lemmas/Part02.lean) |
| Part07 | 1 | [FirstLemmas/Part13](Part13.lean) → [Lemmas/Part05](../../Part07/Lemmas/Part05.lean) |
