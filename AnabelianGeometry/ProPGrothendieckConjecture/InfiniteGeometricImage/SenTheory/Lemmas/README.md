# Lemmas

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.SenTheory.Lemmas</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,936 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 1 instance, 145 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Part11/Lemmas/Part26](../../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part06](Part06.lean) → [Lemmas/Part26](../../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `z_fr`

In this directory, [Lemmas.Part21](Part21.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

- $( m : a \in L )$

- $( l : w \thinspace a \le 1 )$

The conclusion is

$$
\exists b \in W . A , w \thinspace b = 1 \land a \cdot b \in W . A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z_fr
    {a}
    (m : a ∈ L)
    (l : w a ≤ 1) :
    ∃ b ∈ W.A, w b = 1 ∧ a * b ∈ W.A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part20"]
    m1["Part21"]
    m2["Part23"]
    m3["Part18"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part20](Part20.lean) · [Lemmas.Part21](Part21.lean) · [Section02.Part23](../../../Curves/LemmasTwenty/Section02/Part23.lean) · [Section02.Part18](../../../Curves/LemmasTwenty/Section02/Part18.lean) · [Lemmas.Part07](Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>isSimpleRootModMaximal</code>](Part02.lean#L9) | [<code>unramified_step_adjoin_simple_root</code>](Part02.lean#L153) | [Section11/SL](../../../Curves/LemmasTwenty/Section11/SL.lean) |
| [Part12.lean](Part12.lean) | [<code>onI</code>](Part12.lean#L49) | [<code>on_holds</code>](Part12.lean#L76) | [Basic/Evaluation](../../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |
| [Part13.lean](Part13.lean) | — | [<code>senTheory_second_statement_holds</code>](Part13.lean#L16) | [SenTheory/Basic](../Basic.lean) |
| [Part16.lean](Part16.lean) | [<code>SPf</code>](Part16.lean#L10) | [<code>senTheory_third_statement_of_variant</code>](Part16.lean#L144) | [Part13](Part13.lean) |
| [Part15.lean](Part15.lean) | — | [<code>senTheory_third_statement_holds</code>](Part15.lean#L7) | [Part16](Part16.lean) |
| [Part18.lean](Part18.lean) | — | [<code>u1_sh</code>](Part18.lean#L203) | [SheetsAndReduction/SheetUnits](../../../CurvesOverTowers/SheetsAndReduction/SheetUnits.lean) |
| [Part17.lean](Part17.lean) | — | [<code>u1_of</code>](Part17.lean#L230) | [Part18](Part18.lean) |
| [Part14.lean](Part14.lean) | — | [<code>s_sec</code>](Part14.lean#L77) | [InfiniteGeometricImage/LogarithmStatements](../../LogarithmStatements.lean) |
| [Part08.lean](Part08.lean) | — | [<code>s_dn</code>](Part08.lean#L54) | [Part14](Part14.lean) |
| [Part03.lean](Part03.lean) | [<code>senAuxiliaryCondition</code>](Part03.lean#L12) | [<code>d0_ev</code>](Part03.lean#L113) | [Section13/Part03](../../../Curves/LemmasTwentyOne/Section13/Part03.lean) |
| [Part04.lean](Part04.lean) | [<code>d0j</code>](Part04.lean#L155) | [<code>d0_th</code>](Part04.lean#L159) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>d0C</code>](Part05.lean#L56) | [<code>exists_root_norm_sub_lt_one_of_monic</code>](Part05.lean#L116) | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>d0_em</code>](Part06.lean#L45) | [Part05](Part05.lean) |
| [Part10.lean](Part10.lean) | [<code>rimInertiaSubgroup</code>](Part10.lean#L15) | [<code>senOperator_conj_of_geometric</code>](Part10.lean#L75) | [Part08](Part08.lean) |
| [Part01.lean](Part01.lean) | — | [<code>d0_holds</code>](Part01.lean#L137) | [Part06](Part06.lean) |
| [Part20.lean](Part20.lean) | [<code>zi</code>](Part20.lean#L70) | [<code>exists_kummer_step_of_degree_prime</code>](Part20.lean#L76) | [Part18](Part18.lean) |
| [Part09.lean](Part09.lean) | — | [<code>senTheory_goal_of_rimInertiaCoversOpen</code>](Part09.lean#L9) | [Part10](Part10.lean) |
| [Part21.lean](Part21.lean) | — | [<code>exists_mul_mem_absoluteValueInertiaSet</code>](Part21.lean#L75) | [Part20](Part20.lean) |
| [Part07.lean](Part07.lean) | — | [<code>auxiliary_statement_holds₆</code>](Part07.lean#L125) | [Part21](Part21.lean) |
| [Part19.lean](Part19.lean) | — | [<code>u2_of</code>](Part19.lean#L185) | [Part07](Part07.lean) |
| [Part11.lean](Part11.lean) | — | [<code>senTheory_goal_of_one_input</code>](Part11.lean#L10) | [SenTheory/Assembly](../Assembly.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 18 | [Section02/Part14](../../../Curves/LemmasTwenty/Section02/Part14.lean) → [Lemmas/Part05](Part05.lean) |
| SurfaceGroupActions | 9 | [Eigenfunctions/EigenvalueSum](../../../SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) → [Lemmas/Part16](Part16.lean) |
| Statements | 4 | [Statements/Part01](../../Statements/Part01.lean) → [Lemmas/Part01](Part01.lean) |
| Basic.lean | 3 | [SenTheory/Basic](../Basic.lean) → [Lemmas/Part13](Part13.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 3 | [Lemmas/Part09](Part09.lean) → [SenTheory/Assembly](../Assembly.lean) |
| CyclotomicWeights | 3 | [Lemmas/Part16](Part16.lean) → [Statements/Inertia](../../CyclotomicWeights/Statements/Inertia.lean) |
| Main.lean | 2 | [Lemmas/Part01](Part01.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| CurvesOverTowers | 1 | [Lemmas/Part15](Part15.lean) → [ClassesWithoutForms/Lemmas](../../../CurvesOverTowers/GraphsAndZeros/ClassesWithoutForms/Lemmas.lean) |
| LemmasTwo | 1 | [Lemmas/Part06](Part06.lean) → [Lemmas/Part26](../../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean) |
