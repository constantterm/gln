# Lemmas Four

[Project guide](../../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part24.LemmasFour</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,229 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 64 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ReciprocityLaw/Prym/OrbitTameCharts](../../../../../ReciprocityLaw/Prym/OrbitTameCharts.lean). Follow that import in reverse to see the surrounding argument.

[LemmasFour/Part02](Part02.lean) → [Prym/OrbitTameCharts](../../../../../ReciprocityLaw/Prym/OrbitTameCharts.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `coe_mem_levelKernel_iff_mem_levelCommonKernel`

In this directory, [LemmasFour.Part11](Part11.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : V \rbrace$

Here $\mathbf{N1}$ denotes `levelCommonKernel`.

The conclusion is

$$
( d : P ) \in \mathsf{Lw} \thinspace V \thinspace n \leftrightarrow d \in \mathbf{N1} \thinspace V \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_mem_levelKernel_iff_mem_levelCommonKernel
    {d : V} :
    (d : P) ∈ Lw V n ↔ d ∈ levelCommonKernel V n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part14"]
    m1["Part11"]
    m2["Part02"]
    m3["OrbitTame"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LemmasFour.Part14](Part14.lean) · [LemmasFour.Part11](Part11.lean) · [Main.Part02](../../Main/Part02.lean) · [Prym.OrbitTame](../../../../../ReciprocityLaw/Prym/OrbitTame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part12.lean](Part12.lean) | — | [<code>exists_isotypic_decomposition_valuation_le</code>](Part12.lean#L21) | [Reduction/Part23](../../Reduction/Part23.lean) |
| [Part13.lean](Part13.lean) | — | [<code>valuationRoot_core</code>](Part13.lean#L45) | [Reduction/Part23](../../Reduction/Part23.lean) |
| [Part14.lean](Part14.lean) | — | [<code>valuationRoot_mid</code>](Part14.lean#L31) | [Part13](Part13.lean) |
| [Part03.lean](Part03.lean) | — | [<code>local_function_descends_tame_step</code>](Part03.lean#L126) | [FirstLemmas/Basic](../../Part08/FirstLemmas/Basic.lean) |
| [Part05.lean](Part05.lean) | — | [<code>leafData_pow_mul_logDeriv</code>](Part05.lean#L57) | [FirstLemmas/Basic](../../Part08/FirstLemmas/Basic.lean) |
| [Part11.lean](Part11.lean) | [<code>levelCommonKernel</code>](Part11.lean#L10) | [<code>levelReducesToLevel_of</code>](Part11.lean#L46) | [Part14](Part14.lean) |
| [Part06.lean](Part06.lean) | — | [<code>tw_grp</code>](Part06.lean#L67) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>twM</code>](Part07.lean#L11) | [<code>tw_step</code>](Part07.lean#L16) | [Part06](Part06.lean) |
| [Part02.lean](Part02.lean) | — | [<code>layersOverTameLayer_of_layerLevelsStatement</code>](Part02.lean#L60) | [Part03](Part03.lean) |
| [Part08.lean](Part08.lean) | [<code>twW</code>](Part08.lean#L12) | [<code>bijective_generator_pow_characterLevel_quotient</code>](Part08.lean#L29) | [Part07](Part07.lean) |
| [Part01.lean](Part01.lean) | — | [<code>inertiaProPTameLayersGood_of_layerLevelsStatement</code>](Part01.lean#L7) | [Part02](Part02.lean) |
| [Part09.lean](Part09.lean) | [<code>twI</code>](Part09.lean#L12) | [<code>tw_lev</code>](Part09.lean#L51) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | — | [<code>fixedField_towerAction_antitone</code>](Part10.lean#L55) | [Part09](Part09.lean) |
| [Part04.lean](Part04.lean) | — | [<code>tw_of</code>](Part04.lean#L13) | [Part10](Part10.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [LemmasEighteen/Part05](../../../../Curves/LemmasEighteen/Part05.lean) → [LemmasFour/Part14](Part14.lean) |
| Reduction | 5 | [Reduction/Part13](../../Reduction/Part13.lean) → [LemmasFour/Part04](Part04.lean) |
| Part08 | 3 | [ThirdLemmas/Part14](../../Part08/ThirdLemmas/Part14.lean) → [LemmasFour/Part02](Part02.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [LemmasFour/Part03](Part03.lean) |
| CurvesPositiveCharacteristic | 1 | [FirstLemmas/Part17](../../CurvesPositiveCharacteristic/FirstLemmas/Part17.lean) → [LemmasFour/Part13](Part13.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasFive | 4 | [LemmasFour/Part02](Part02.lean) → [LemmasFive/Part01](../LemmasFive/Part01.lean) |
| FirstLemmas | 3 | [LemmasFour/Part01](Part01.lean) → [FirstLemmas/StatementsPart02](../FirstLemmas/StatementsPart02.lean) |
| Main | 2 | [LemmasFour/Part11](Part11.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part13 | 2 | [LemmasFour/Part02](Part02.lean) → [AuxiliaryLemmas/Part02](../../Part13/AuxiliaryLemmas/Part02.lean) |
| Part26 | 1 | [LemmasFour/Part01](Part01.lean) → [Part26/PreliminariesPart02](../../Part26/PreliminariesPart02.lean) |
