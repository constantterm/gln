# Part05

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part05</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 5,325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 3 abbrev, 301 theorem.

## Reading path

One exit from this directory is [Part20](Part20.lean), imported by [CurvesPositiveCharacteristic/FirstLemmas/Part02](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part05/Part20](Part20.lean) → [FirstLemmas/Part02](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part02.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_dsB_iff_mem_Ch`

In this directory, [Part05.Part21](Part21.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : F \rbrace$

The conclusion is

$$
a \in \mathsf{dsB} \thinspace L \thinspace y \leftrightarrow a \in \mathsf{ModelChart} \thinspace L \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_dsB_iff_mem_Ch
    {a : F} :
    a ∈ dsB L y ↔ a ∈ ModelChart L y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04.Part12"]
    m1["Part21"]
    m2["Part05"]
    m3["Part23"]
    m4["FirstLemmas.Part12"]
    m5["Part06"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Part04.Part12](../Part04/Part12.lean) · [Part05.Part21](Part21.lean) · [Statements.Part05](../Statements/Part05.lean) · [Part05.Part23](Part23.lean) · [FirstLemmas.Part12](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part12.lean) · [Part07.Part06](../Part07/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>a1_of</code>](Part03.lean#L101) | [Statements/Part05](../Statements/Part05.lean) |
| [Part05.lean](Part05.lean) | [<code>isGaussNormValuation</code>](Part05.lean#L40) | [<code>mem_field_of_limit_of_regular_on_charts</code>](Part05.lean#L149) | [Statements/Part05](../Statements/Part05.lean) |
| [Part12.lean](Part12.lean) | — | [<code>a5_cnt</code>](Part12.lean#L66) | [Statements/Part05](../Statements/Part05.lean) |
| [Part15.lean](Part15.lean) | [<code>normValuationSubring</code>](Part15.lean#L51) | [<code>d1_lin</code>](Part15.lean#L169) | [Statements/Part05](../Statements/Part05.lean) |
| [Part19.lean](Part19.lean) | [<code>integralOverSetSubring</code>](Part19.lean#L10) | [<code>d3_glue</code>](Part19.lean#L134) | [Statements/Part05](../Statements/Part05.lean) |
| [Part26.lean](Part26.lean) | — | [<code>fr_of</code>](Part26.lean#L21) | [Statements/Part05](../Statements/Part05.lean) |
| [Part09.lean](Part09.lean) | [<code>chartSubring</code>](Part09.lean#L10) | [<code>residueNotPthPower_of_isParameterAt</code>](Part09.lean#L216) | [Part04/Part02](../Part04/Part02.lean) |
| [Part02.lean](Part02.lean) | — | [<code>abv_smul_principalPart_lt_one</code>](Part02.lean#L103) | [Part04/Part09](../Part04/Part09.lean) |
| [Part21.lean](Part21.lean) | [<code>dsC</code>](Part21.lean#L191) | [<code>norm_coeff_le_one_of_abv_aeval_le_one</code>](Part21.lean#L261) | [Part04/Part12](../Part04/Part12.lean) |
| [Part22.lean](Part22.lean) | [<code>dsE</code>](Part22.lean#L23) | [<code>exists_orthonormal_basis_abv</code>](Part22.lean#L99) | [Part04/Part12](../Part04/Part12.lean) |
| [Part27.lean](Part27.lean) | — | [<code>logarithmicFormsLemma_holds</code>](Part27.lean#L171) | [Part04/Part12](../Part04/Part12.lean) |
| [Part06.lean](Part06.lean) | — | [<code>a3_sep</code>](Part06.lean#L149) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>a3_one</code>](Part07.lean#L80) | [Part05](Part05.lean) |
| [Part16.lean](Part16.lean) | [<code>d1H</code>](Part16.lean#L17) | [<code>exists_abv_sub_algebraMap_le_one</code>](Part16.lean#L176) | [Part15](Part15.lean) |
| [Part13.lean](Part13.lean) | [<code>charactersTrivialOn</code>](Part13.lean#L73) | [<code>a6_holds</code>](Part13.lean#L78) | [CharacterLifting/Main](../../HyperbolicCurves/CharacterLifting/Main.lean) |
| [Part10.lean](Part10.lean) | — | [<code>a4_loc</code>](Part10.lean#L24) | [Part09](Part09.lean) |
| [Part01.lean](Part01.lean) | — | [<code>a0_of</code>](Part01.lean#L103) | [Part02](Part02.lean) |
| [Part23.lean](Part23.lean) | [<code>isNormOneDenominator</code>](Part23.lean#L26) | [<code>exists_finite_model_of_chart</code>](Part23.lean#L248) | [Part22](Part22.lean) |
| [Part04.lean](Part04.lean) | — | [<code>a3_of</code>](Part04.lean#L141) | [Part07](Part07.lean) |
| [Part17.lean](Part17.lean) | [<code>residueSumOverZero</code>](Part17.lean#L130) | [<code>d1_p1</code>](Part17.lean#L198) | [Part16](Part16.lean) |
| [Part08.lean](Part08.lean) | — | [<code>a4_of</code>](Part08.lean#L137) | [Part10](Part10.lean) |
| [Part24.lean](Part24.lean) | [<code>dsW</code>](Part24.lean#L104) | [<code>star</code>](Part24.lean#L256) | [Part23](Part23.lean) |
| [Part14.lean](Part14.lean) | — | [<code>d1_of</code>](Part14.lean#L209) | [Part17](Part17.lean) |
| [Part25.lean](Part25.lean) | — | [<code>dv</code>](Part25.lean#L222) | [Part24](Part24.lean) |
| [Part20.lean](Part20.lean) | — | [<code>residueDiscLemma_of</code>](Part20.lean#L277) | [Part25](Part25.lean) |
| [Part11.lean](Part11.lean) | — | [<code>a5_of</code>](Part11.lean#L110) | [Part12](Part12.lean) |
| [Part18.lean](Part18.lean) | — | [<code>d3_of</code>](Part18.lean#L176) | [Part19](Part19.lean) |
| [Main.lean](Main.lean) | — | [<code>fr_head</code>](Main.lean#L22) | [Part18](Part18.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 19 | [Part04/Main](../Part04/Main.lean) → [Part05/Main](Main.lean) |
| Statements | 11 | [Statements/Part05](../Statements/Part05.lean) → [Part05/Part03](Part03.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Part05/Part15](Part15.lean) |
| SurfaceGroupActions | 4 | [Ultraproducts/Orders](../../SurfaceGroupActions/NodalCurves/Ultraproducts/Orders.lean) → [Part05/Part14](Part14.lean) |
| AbsoluteGrothendieckConjecture | 3 | [IntegralClosure/SumOfRiemannRochSpaces](../../../AbsoluteGrothendieckConjecture/FunctionFields/IntegralClosure/SumOfRiemannRochSpaces.lean) → [Part05/Part17](Part17.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 22 | [Part05/Part20](Part20.lean) → [FirstLemmas/Part02](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part02.lean) |
| Part01 | 17 | [Part05/Part06](Part06.lean) → [Part01/Part12](../Part01/Part01/Part12.lean) |
| Part02 | 16 | [Part05/Part04](Part04.lean) → [Part02/Part01](../Part02/Part01.lean) |
| Part09 | 9 | [Part05/Part01](Part01.lean) → [Part09/Part07](../Part09/Part07.lean) |
| LemmasNineteen | 8 | [Part05/Part09](Part09.lean) → [LemmasNineteen/Part05](../LemmasNineteen/Part05.lean) |
