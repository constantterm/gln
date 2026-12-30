# Lemmas Five

[Project guide](../../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part24.LemmasFive</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,156 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 4 abbrev, 134 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LemmasFive/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `v2_cm`

In this directory, [LemmasFive.Part12](Part12.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace x : X . P \rbrace$

Here $\mathbf{N1}$ denotes `v2_c`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace X \thinspace H \thinspace g \leftrightarrow g \cdot x \cdot g^{-1} \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem v2_cm
    {g x : X.P} :
    x ∈ v2_c X H g ↔ g * x * g⁻¹ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Part12"]
    m2["Reduction.Part13"]
    m3["LemmasFive.Part13"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FirstLemmas.Basic](../../Part08/FirstLemmas/Basic.lean) · [LemmasFive.Part12](Part12.lean) · [Reduction.Part13](../../Reduction/Part13.lean) · [LemmasFive.Part13](Part13.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part10.lean](Part10.lean) | — | [<code>v2_cs</code>](Part10.lean#L20) | <code>Mathlib</code> |
| [Part19.lean](Part19.lean) | [<code>generatorSystemBilinForm</code>](Part19.lean#L8) | [<code>v4_bij</code>](Part19.lean#L49) | [Reduction/Part13](../../Reduction/Part13.lean) |
| [Part12.lean](Part12.lean) | [<code>v2_c</code>](Part12.lean#L35) | [<code>noNewExactForm_conj_of_mem_decomposition</code>](Part12.lean#L41) | [FirstLemmas/Basic](../../Part08/FirstLemmas/Basic.lean) |
| [Part25.lean](Part25.lean) | [<code>layersCorrespond</code>](Part25.lean#L35) | [<code>layersCorrespond.ky</code>](Part25.lean#L77) | [FirstLemmas/Basic](../../Part08/FirstLemmas/Basic.lean) |
| [Part03.lean](Part03.lean) | [<code>subgroupAverage₂</code>](Part03.lean#L9) | [<code>v1_ad</code>](Part03.lean#L53) | [SecondLemmas/Part04](../SecondLemmas/Part04.lean) |
| [Part11.lean](Part11.lean) | [<code>v2_N</code>](Part11.lean#L43) | [<code>v2_fr</code>](Part11.lean#L65) | [Part10](Part10.lean) |
| [Part20.lean](Part20.lean) | — | [<code>v4_lift</code>](Part20.lean#L47) | [Part19](Part19.lean) |
| [Part26.lean](Part26.lean) | [<code>proPTowerAbsoluteValue</code>](Part26.lean#L11) | [<code>layer_condition_top_of_layer_condition</code>](Part26.lean#L55) | [Part25](Part25.lean) |
| [Part04.lean](Part04.lean) | [<code>v1c</code>](Part04.lean#L8) | [<code>v1_sat</code>](Part04.lean#L50) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>relativeAverageProjection</code>](Part05.lean#L8) | [<code>v1_fam</code>](Part05.lean#L50) | [Part03](Part03.lean) |
| [Part13.lean](Part13.lean) | — | [<code>good_line_ordinary</code>](Part13.lean#L20) | [Part11](Part11.lean) |
| [Part21.lean](Part21.lean) | — | [<code>homClass_conjNormal_eq_of_mul_inv_mem</code>](Part21.lean#L65) | [Part20](Part20.lean) |
| [Part27.lean](Part27.lean) | — | [<code>xa_fr</code>](Part27.lean#L83) | [Part26](Part26.lean) |
| [Part06.lean](Part06.lean) | [<code>ElementaryAbelianQuotient</code>](Part06.lean#L17) | [<code>v1_tl2</code>](Part06.lean#L69) | [Part05](Part05.lean) |
| [Part14.lean](Part14.lean) | [<code>v2_S</code>](Part14.lean#L30) | [<code>v2_gc</code>](Part14.lean#L41) | [Part13](Part13.lean) |
| [Part22.lean](Part22.lean) | — | [<code>tame_inertia_trivial_on_ordinary_part</code>](Part22.lean#L8) | [Part21](Part21.lean) |
| [Part24.lean](Part24.lean) | — | [<code>xa_of</code>](Part24.lean#L9) | [Part27](Part27.lean) |
| [Part07.lean](Part07.lean) | — | [<code>v1_t1</code>](Part07.lean#L45) | [Part06](Part06.lean) |
| [Part15.lean](Part15.lean) | — | [<code>v2_s2</code>](Part15.lean#L24) | [Part14](Part14.lean) |
| [Part23.lean](Part23.lean) | — | [<code>v4_L</code>](Part23.lean#L6) | [Part22](Part22.lean) |
| [Part01.lean](Part01.lean) | — | [<code>v0_of</code>](Part01.lean#L69) | [LemmasFour/Part02](../LemmasFour/Part02.lean) |
| [Part17.lean](Part17.lean) | — | [<code>v3_of</code>](Part17.lean#L90) | [LemmasFour/Part02](../LemmasFour/Part02.lean) |
| [Part08.lean](Part08.lean) | — | [<code>v1_up</code>](Part08.lean#L26) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>v1_dec</code>](Part09.lean#L27) | [Part07](Part07.lean) |
| [Part16.lean](Part16.lean) | — | [<code>good_lines_span_ordinary_part</code>](Part16.lean#L7) | [Part15](Part15.lean) |
| [Part18.lean](Part18.lean) | — | [<code>v4_of</code>](Part18.lean#L7) | [Part23](Part23.lean) |
| [Part02.lean](Part02.lean) | — | [<code>v1_of</code>](Part02.lean#L19) | [Part09](Part09.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesPositiveCharacteristic | 21 | [Coverings/KummerCovering](../../CurvesPositiveCharacteristic/Coverings/KummerCovering.lean) → [LemmasFive/Part01](Part01.lean) |
| Reduction | 7 | [Reduction/Part13](../../Reduction/Part13.lean) → [LemmasFive/Part01](Part01.lean) |
| SecondLemmas | 5 | [SecondLemmas/Part04](../SecondLemmas/Part04.lean) → [LemmasFive/Part01](Part01.lean) |
| LemmasFour | 4 | [LemmasFour/Part02](../LemmasFour/Part02.lean) → [LemmasFive/Part01](Part01.lean) |
| Part08 | 2 | [FirstLemmas/Basic](../../Part08/FirstLemmas/Basic.lean) → [LemmasFive/Part25](Part25.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 6 | [LemmasFive/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| FirstLemmas | 3 | [LemmasFive/Part17](Part17.lean) → [FirstLemmas/Part02](../FirstLemmas/Part02.lean) |
| ThirdLemmas | 2 | [LemmasFive/Part19](Part19.lean) → [ThirdLemmas/Part10](../ThirdLemmas/Part10.lean) |
| SecondLemmas | 1 | [LemmasFive/Part19](Part19.lean) → [SecondLemmas/Part14](../SecondLemmas/Part14.lean) |
