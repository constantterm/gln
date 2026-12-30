# Part06

[Project guide](../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01.Part06</code>

**Scope.** 43 local files, 43 Lean files including subdirectories, 6,506 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 274 theorem, 4 lemma.

## Reading path

One exit from this directory is [Part26](Part26.lean), imported by [LemmasTwenty/Section02/Part20](../../LemmasTwenty/Section02/Part20.lean). Follow that import in reverse to see the surrounding argument.

[Part06/Part26](Part26.lean) → [Section02/Part20](../../LemmasTwenty/Section02/Part20.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₂₁`

In this directory, [Part06.Part17](Part17.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : a \ne 0 )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace a = 1 \leftrightarrow a \in V \land a^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₂₁
    (o : a ≠ 0) :
    V.valuation a = 1 ↔ a ∈ V ∧ a⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part31"]
    m1["Part17"]
    m2["Part02"]
    m3["Part02.Part16"]
    m4["Part06.Part16"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Part06.Part31](Part31.lean) · [Part06.Part17](Part17.lean) · [Statements.Part02](../Statements/Part02.lean) · [Part02.Part16](../../Part02/Part16.lean) · [Part06.Part16](Part16.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part19.lean](Part19.lean) | — | [<code>ordinaryDiscAuxiliaryLemma_of_zerosMoveWithClass</code>](Part19.lean#L10) | [Statements/Part06](../Statements/Part06.lean) |
| [Part21.lean](Part21.lean) | — | [<code>ordinaryDivisionLemma_of_kummerFormExists</code>](Part21.lean#L138) | [Statements/Part06](../Statements/Part06.lean) |
| [Part22.lean](Part22.lean) | [<code>egR</code>](Part22.lean#L46) | [<code>ordinarySheetsToOrbit_of_discEquivariance</code>](Part22.lean#L72) | [Statements/Part06](../Statements/Part06.lean) |
| [Part24.lean](Part24.lean) | — | [<code>gh_of</code>](Part24.lean#L173) | [Statements/Part06](../Statements/Part06.lean) |
| [Part25.lean](Part25.lean) | — | [<code>ordinaryZerosMoveWithClass_of_kummerRootsExist</code>](Part25.lean#L60) | [Statements/Part06](../Statements/Part06.lean) |
| [Part26.lean](Part26.lean) | — | [<code>k0_unif</code>](Part26.lean#L96) | [Statements/Part06](../Statements/Part06.lean) |
| [Part29.lean](Part29.lean) | — | [<code>layersAreSmooth_holds</code>](Part29.lean#L45) | [Statements/Part06](../Statements/Part06.lean) |
| [Part33.lean](Part33.lean) | — | [<code>n7_of</code>](Part33.lean#L10) | [Statements/Part06](../Statements/Part06.lean) |
| [Part37.lean](Part37.lean) | — | [<code>sh_of</code>](Part37.lean#L10) | [Statements/Part06](../Statements/Part06.lean) |
| [Part40.lean](Part40.lean) | — | [<code>xa_of</code>](Part40.lean#L10) | [Statements/Part06](../Statements/Part06.lean) |
| [Part41.lean](Part41.lean) | — | [<code>tracesStatement_of</code>](Part41.lean#L8) | [Statements/Part06](../Statements/Part06.lean) |
| [Part20.lean](Part20.lean) | — | [<code>ds_of</code>](Part20.lean#L65) | [Part05/Part20](../../Part05/Part20.lean) |
| [Part23.lean](Part23.lean) | — | [<code>eq_of</code>](Part23.lean#L95) | [Part26](Part26.lean) |
| [Part15.lean](Part15.lean) | — | [<code>norm_eval_sub_le_max_of_isOrdinaryFormApproximation</code>](Part15.lean#L47) | [Statements/Part02](../Statements/Part02.lean) |
| [Part34.lean](Part34.lean) | — | [<code>characterBallWithTails_of_tailsAtZeros</code>](Part34.lean#L25) | [Statements/Part02](../Statements/Part02.lean) |
| [Part35.lean](Part35.lean) | — | [<code>inertiaFixedTameClass_of</code>](Part35.lean#L56) | [Statements/Part02](../Statements/Part02.lean) |
| [Part39.lean](Part39.lean) | — | [<code>ordinaryTailsAtZeros_of_kummerRootsExist</code>](Part39.lean#L231) | [Part26](Part26.lean) |
| [Part14.lean](Part14.lean) | — | [<code>d6_of</code>](Part14.lean#L9) | [Part15](Part15.lean) |
| [Part27.lean](Part27.lean) | — | [<code>ordinaryKummerFormExists_of</code>](Part27.lean#L9) | [Part04/Part05](../../Part04/Part05.lean) |
| [Part28.lean](Part28.lean) | — | [<code>ordinaryKummerRootsExist_holds</code>](Part28.lean#L14) | [Part04/Part05](../../Part04/Part05.lean) |
| [Part10.lean](Part10.lean) | — | [<code>ordinaryCharacterAtRoot_of</code>](Part10.lean#L60) | [Part02/Part20](../../Part02/Part20.lean) |
| [Part04.lean](Part04.lean) | [<code>c3S</code>](Part04.lean#L9) | [<code>ip</code>](Part04.lean#L180) | [Part02/Part07](../../Part02/Part07.lean) |
| [Part36.lean](Part36.lean) | — | [<code>pt_of</code>](Part36.lean#L8) | [Part20](Part20.lean) |
| [Part05.lean](Part05.lean) | — | [<code>c3S.sr</code>](Part05.lean#L87) | [Part04](Part04.lean) |
| [Part31.lean](Part31.lean) | [<code>mxH</code>](Part31.lean#L10) | [<code>deriv_parameter_ne_zero_and_exists_coord</code>](Part31.lean#L43) | [Part26](Part26.lean) |
| [Part03.lean](Part03.lean) | — | [<code>c3_of</code>](Part03.lean#L99) | [Part05](Part05.lean) |
| [Part32.lean](Part32.lean) | — | [<code>exists_val_deriv_le_mul_on_fixedField</code>](Part32.lean#L151) | [Part31](Part31.lean) |
| [Part38.lean](Part38.lean) | — | [<code>virtuallySolubleAction_of_discEquivariance</code>](Part38.lean#L42) | [Part31](Part31.lean) |
| [Part30.lean](Part30.lean) | — | [<code>removalOfPoles_of</code>](Part30.lean#L83) | [Part32](Part32.lean) |
| [Part07.lean](Part07.lean) | — | [<code>c7_of</code>](Part07.lean#L214) | [Part31](Part31.lean) |
| [Part13.lean](Part13.lean) | [<code>integralPolynomialsOverSubfield</code>](Part13.lean#L13) | [<code>parameter_series_in_coord_pow</code>](Part13.lean#L206) | [Part02/Part12](../../Part02/Part12.lean) |
| [Part02.lean](Part02.lean) | [<code>c2H</code>](Part02.lean#L11) | [<code>c2_dec</code>](Part02.lean#L139) | [Part02/Part03](../../Part02/Part03.lean) |
| [Part12.lean](Part12.lean) | — | [<code>d5_of</code>](Part12.lean#L9) | [Part13](Part13.lean) |
| [Part01.lean](Part01.lean) | [<code>hasCompatibleNorms</code>](Part01.lean#L12) | [<code>c2_of</code>](Part01.lean#L164) | [Part02](Part02.lean) |
| [Part11.lean](Part11.lean) | — | [<code>d2_of</code>](Part11.lean#L9) | [Part01](Part01.lean) |
| [Part17.lean](Part17.lean) | — | [<code>ordinary_disc_ring_levels_kummer_logDeriv</code>](Part17.lean#L154) | [Part31](Part31.lean) |
| [Part18.lean](Part18.lean) | — | [<code>normalForm_descends_with_regular_factor</code>](Part18.lean#L81) | [Part02/Part16](../../Part02/Part16.lean) |
| [Part16.lean](Part16.lean) | — | [<code>d8_of</code>](Part16.lean#L9) | [Part18](Part18.lean) |
| [Part09.lean](Part09.lean) | — | [<code>exists_pow_fixes_Pc_smul_eq</code>](Part09.lean#L282) | [Part02/Part22](../../Part02/Part22.lean) |
| [Part08.lean](Part08.lean) | — | [<code>markedCoreLemma_of_sheetsToOrbit</code>](Part08.lean#L45) | [Part09](Part09.lean) |
| [Part06.lean](Part06.lean) | [<code>c4P</code>](Part06.lean#L55) | [<code>c4_of</code>](Part06.lean#L190) | [Part20](Part20.lean) |
| [Main.lean](Main.lean) | — | [<code>y_C</code>](Main.lean#L42) | [Part06](Part06.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>markedCoreLemma_holds</code>](Conclusion.lean#L7) | [Main](Main.lean) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 26 | [Part04/CharacterRootsTransfer](../../Part04/CharacterRootsTransfer.lean) → [Part06/Part34](Part34.lean) |
| Statements | 25 | [Statements/Part02](../Statements/Part02.lean) → [Part06/Part34](Part34.lean) |
| Part02 | 14 | [Part02/Part08](../../Part02/Part08.lean) → [Part06/Part06](Part06.lean) |
| Part09 | 14 | [Part09/Part58](../../Part09/Part58.lean) → [Part06/Part39](Part39.lean) |
| LemmasEighteen | 5 | [LemmasEighteen/Part11](../../LemmasEighteen/Part11.lean) → [Part06/Part35](Part35.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 13 | [Part06/Part06](Part06.lean) → [Section02/Part07](../../LemmasTwenty/Section02/Part07.lean) |
| Part01 | 11 | [Part06/Part26](Part26.lean) → [Part01/Part16](../Part01/Part16.lean) |
| LemmasTwentyThree | 4 | [Part06/Conclusion](Conclusion.lean) → [LemmasTwentyThree/Part08](../../LemmasTwentyThree/Part08.lean) |
| LemmasTwentyTwo | 2 | [Part06/Part20](Part20.lean) → [Section01/Part06](../../LemmasTwentyTwo/Section01/Part06.lean) |
