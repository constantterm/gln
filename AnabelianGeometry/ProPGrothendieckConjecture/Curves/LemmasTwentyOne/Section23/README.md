# Section23

[Project guide](../../../../../README.md) · [Up to LemmasTwentyOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyOne.Section23</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 4,557 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 2 abbrev, 274 theorem, 6 lemma.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Curves/Part06/Part07](../../Part06/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Section23/Part03](Part03.lean) → [Part06/Part07](../../Part06/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_translate_iff_inv_action_mem`

In this directory, [Section23.Part20](Part20.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace V \thinspace a \rbrace$

The conclusion is

$$
a \in \mathsf{mv} \thinspace T \thinspace d \thinspace V \leftrightarrow T . \mathsf{af} \thinspace d^{-1} \thinspace a \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_translate_iff_inv_action_mem
    {d V a} :
    a ∈ mv T d V ↔ T.af d⁻¹ a ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part22"]
    m1["Part20"]
    m2["TowerGaloisTheory"]
    m3["Part06"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Section23.Part22](Part22.lean) · [Section23.Part20](Part20.lean) · [FunctionFieldTowers.TowerGaloisTheory](../../../FunctionFieldTowers/TowerGaloisTheory.lean) · [LemmasTwentyOne.Part06](../Part06.lean) · [Part06.Part07](../../Part06/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part21.lean](Part21.lean) | [<code>affineCurveOfCoefficients</code>](Part21.lean#L7) | [<code>torsion_mem_of_subgroup_card_prime_sq</code>](Part21.lean#L167) | <code>Mathlib</code> |
| [Part22.lean](Part22.lean) | [<code>inKernelOfReduction</code>](Part22.lean#L22) | [<code>sub_mem_of_solutions_with_pole</code>](Part22.lean#L134) | [Part21](Part21.lean) |
| [Part14.lean](Part14.lean) | [<code>w1G</code>](Part14.lean#L51) | [<code>md</code>](Part14.lean#L164) | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) |
| [Part01.lean](Part01.lean) | — | [<code>fs_holds</code>](Part01.lean#L64) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part06.lean](Part06.lean) | — | [<code>sd_of</code>](Part06.lean#L119) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part08.lean](Part08.lean) | [<code>spX</code>](Part08.lean#L9) | [<code>coordinate_estimates_at_points</code>](Part08.lean#L114) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part10.lean](Part10.lean) | — | [<code>elliptic_first_statement_holds</code>](Part10.lean#L29) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part11.lean](Part11.lean) | — | [<code>sz_of</code>](Part11.lean#L22) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part12.lean](Part12.lean) | — | [<code>elliptic_second_statement_holds</code>](Part12.lean#L14) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part17.lean](Part17.lean) | [<code>w2S</code>](Part17.lean#L8) | [<code>cubic_deriv_ne_zero_of_discr_ne_zero</code>](Part17.lean#L183) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part19.lean](Part19.lean) | [<code>hasValueAtPlace₃</code>](Part19.lean#L7) | [<code>w3_log</code>](Part19.lean#L190) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part20.lean](Part20.lean) | — | [<code>w4_of</code>](Part20.lean#L164) | [Part22](Part22.lean) |
| [Part25.lean](Part25.lean) | — | [<code>w6_of</code>](Part25.lean#L91) | [LemmasTwentyOne/Part06](../Part06.lean) |
| [Part16.lean](Part16.lean) | [<code>isMovingPointOfModel</code>](Part16.lean#L29) | [<code>w2_holds</code>](Part16.lean#L82) | [Part17](Part17.lean) |
| [Part18.lean](Part18.lean) | — | [<code>w3_of</code>](Part18.lean#L60) | [Part19](Part19.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ellipticPeriodsLemma_of</code>](Part05.lean#L159) | [Part04/Part05](../../Part04/Part05.lean) |
| [Part09.lean](Part09.lean) | [<code>spS</code>](Part09.lean#L10) | [<code>abs_aut_sub_sub_smul_deriv_le</code>](Part09.lean#L70) | [Part08](Part08.lean) |
| [Part07.lean](Part07.lean) | [<code>spG</code>](Part07.lean#L12) | [<code>oneStepIsFrobenius_of</code>](Part07.lean#L148) | [Part09](Part09.lean) |
| [Part15.lean](Part15.lean) | [<code>w1K</code>](Part15.lean#L41) | [<code>w1_der</code>](Part15.lean#L95) | [Part14](Part14.lean) |
| [Part13.lean](Part13.lean) | — | [<code>w1_holds</code>](Part13.lean#L94) | [Part15](Part15.lean) |
| [Part02.lean](Part02.lean) | — | [<code>towerGaloisCorrespondence_of</code>](Part02.lean#L139) | [Part02/Part08](../../Part02/Part08.lean) |
| [Part24.lean](Part24.lean) | — | [<code>slope_mem_at_finite_point</code>](Part24.lean#L185) | [FourPuncturedLine/CentralisingLifts](../../../FourPuncturedLine/CentralisingLifts.lean) |
| [Part23.lean](Part23.lean) | — | [<code>w5_of</code>](Part23.lean#L7) | [Part24](Part24.lean) |
| [Part03.lean](Part03.lean) | — | [<code>l1_of</code>](Part03.lean#L117) | [Part17](Part17.lean) |
| [Part04.lean](Part04.lean) | [<code>ncF</code>](Part04.lean#L15) | [<code>surfaceGroupThreePointCase_of</code>](Part04.lean#L281) | [Part03](Part03.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06.lean | 14 | [LemmasTwentyOne/Part06](../Part06.lean) → [Section23/Part01](Part01.lean) |
| Part04 | 12 | [Part04/CharacterRootsTransfer](../../Part04/CharacterRootsTransfer.lean) → [Section23/Part04](Part04.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Section23/Part03](Part03.lean) |
| FourPuncturedLine | 4 | [FourPuncturedLine/CentralisingLifts](../../../FourPuncturedLine/CentralisingLifts.lean) → [Section23/Part24](Part24.lean) |
| FunctionFieldTowers | 3 | [FunctionFieldTowers/TowerGaloisTheory](../../../FunctionFieldTowers/TowerGaloisTheory.lean) → [Section23/Part06](Part06.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 16 | [Section23/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) |
| Section13 | 8 | [Section23/Part03](Part03.lean) → [Section13/Part06](../Section13/Part06.lean) |
| LemmasTwentyThree | 1 | [Section23/Part03](Part03.lean) → [Part13/Part35](../../LemmasTwentyThree/Part13/Part35.lean) |
| LemmasTwo | 1 | [Section23/Part05](Part05.lean) → [Lemmas/Part07](../../../LemmasTwo/Part26/Part04/Lemmas/Part07.lean) |
