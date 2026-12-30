# Lemmas Nineteen

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasNineteen</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,690 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 202 theorem.

## Reading path

One exit from this directory is [Part12](Part12.lean), imported by [CurvesPositiveCharacteristic/FirstLemmas/Part03](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LemmasNineteen/Part12](Part12.lean) → [FirstLemmas/Part03](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p0_eq`

In this directory, [LemmasNineteen.Part04](Part04.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : A \rbrace$

The conclusion is

$$
r \thinspace a = r \thinspace b \leftrightarrow v \thinspace ( a - b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p0_eq
    {a b : A} :
    r a = r b ↔ v (a - b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasNineteen.Part03"]
    m1["Part04"]
    m2["Part05.Part03"]
    m3["Part15"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasNineteen.Part03](Part03.lean) · [LemmasNineteen.Part04](Part04.lean) · [Part05.Part03](../Part05/Part03.lean) · [Part05.Part15](../Part05/Part15.lean) · [LemmasNineteen.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part07.lean](Part07.lean) | [<code>regularWhereRegularSubring</code>](Part07.lean#L8) | [<code>p1_sep</code>](Part07.lean#L173) | [NonarchimedeanAnalysis/Places](../../SurfaceGroupActions/NonarchimedeanAnalysis/Places.lean) |
| [Part08.lean](Part08.lean) | [<code>groupActionHypothesis</code>](Part08.lean#L21) | [<code>p1_uni</code>](Part08.lean#L173) | [Part07](Part07.lean) |
| [Part06.lean](Part06.lean) | — | [<code>p1_holds</code>](Part06.lean#L35) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | [<code>p2L</code>](Part10.lean#L7) | [<code>p2_cnt</code>](Part10.lean#L277) | [Statements/Part11](../Statements/Part11.lean) |
| [Part13.lean](Part13.lean) | [<code>coeffsMemValuationSubring</code>](Part13.lean#L10) | [<code>p3_of</code>](Part13.lean#L71) | [Statements/Part11](../Statements/Part11.lean) |
| [Part14.lean](Part14.lean) | [<code>initialCoeffSubring</code>](Part14.lean#L7) | [<code>p4_of</code>](Part14.lean#L68) | [Statements/Part11](../Statements/Part11.lean) |
| [Part20.lean](Part20.lean) | — | [<code>exists_level_disjoint_normalized_subgroups</code>](Part20.lean#L89) | [Statements/Part11](../Statements/Part11.lean) |
| [Part21.lean](Part21.lean) | — | [<code>s1_holds</code>](Part21.lean#L58) | [Statements/Part11](../Statements/Part11.lean) |
| [Part11.lean](Part11.lean) | — | [<code>p2_sum</code>](Part11.lean#L7) | [Part10](Part10.lean) |
| [Part19.lean](Part19.lean) | [<code>hasPolarPartAt</code>](Part19.lean#L18) | [<code>p7_of</code>](Part19.lean#L153) | [Part20](Part20.lean) |
| [Part18.lean](Part18.lean) | — | [<code>p6_of</code>](Part18.lean#L158) | [HigherDimensionalBase/SpanOverGeneralPoint](../../SurfaceGroupActions/HigherDimensionalBase/SpanOverGeneralPoint.lean) |
| [Part16.lean](Part16.lean) | [<code>isExpansionToOrder</code>](Part16.lean#L96) | [<code>p5_tr</code>](Part16.lean#L131) | [MarkedLine/ConjugateValuations](../../MarkedLine/ConjugateValuations.lean) |
| [Part17.lean](Part17.lean) | — | [<code>p5_sub</code>](Part17.lean#L94) | [MarkedLine/ConjugateValuations](../../MarkedLine/ConjugateValuations.lean) |
| [Part15.lean](Part15.lean) | — | [<code>p5_of</code>](Part15.lean#L73) | [Part17](Part17.lean) |
| [Part01.lean](Part01.lean) | — | [<code>meansOverUnramifiedLayer_holds</code>](Part01.lean#L131) | [Part04/Main](../Part04/Main.lean) |
| [Part22.lean](Part22.lean) | [<code>spO</code>](Part22.lean#L9) | [<code>constantFormsAreLeadingTerms_of</code>](Part22.lean#L97) | [Part04/Main](../Part04/Main.lean) |
| [Part03.lean](Part03.lean) | [<code>p0A</code>](Part03.lean#L14) | [<code>p0_ex</code>](Part03.lean#L44) | [GaloisKernel/Main](../../SurfaceGroupActions/GaloisKernel/Main.lean) |
| [Part04.lean](Part04.lean) | — | [<code>uniformizer_of_extendsImageOnConstants</code>](Part04.lean#L160) | [Part03](Part03.lean) |
| [Part12.lean](Part12.lean) | — | [<code>p2_K</code>](Part12.lean#L156) | [Part10](Part10.lean) |
| [Part05.lean](Part05.lean) | — | [<code>p0_B2</code>](Part05.lean#L138) | [Part04](Part04.lean) |
| [Part09.lean](Part09.lean) | — | [<code>p2_of</code>](Part09.lean#L212) | [Part12](Part12.lean) |
| [Part02.lean](Part02.lean) | — | [<code>p0_of</code>](Part02.lean#L202) | [Part05](Part05.lean) |
| [Main.lean](Main.lean) | — | [<code>SP_holds₂</code>](Main.lean#L16) | [Part02](Part02.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [Statements/Part11](../Statements/Part11.lean) → [LemmasNineteen/Part10](Part10.lean) |
| Part05 | 8 | [Part05/Part09](../Part05/Part09.lean) → [LemmasNineteen/Part05](Part05.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LemmasNineteen/Part12](Part12.lean) |
| MarkedExtensions | 4 | [FieldTheory/Part01](../../MarkedExtensions/FieldTheory/Part01.lean) → [LemmasNineteen/Part12](Part12.lean) |
| SurfaceGroupActions | 4 | [GaloisKernel/Main](../../SurfaceGroupActions/GaloisKernel/Main.lean) → [LemmasNineteen/Part03](Part03.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 23 | [LemmasNineteen/Part02](Part02.lean) → [LemmasTwentyThree/Part09](../LemmasTwentyThree/Part09.lean) |
| Part01 | 18 | [LemmasNineteen/Part19](Part19.lean) → [Part01/Part24](../Part01/Part01/Part24.lean) |
| LemmasTwo | 9 | [LemmasNineteen/Part12](Part12.lean) → [FirstLemmas/Part03](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part03.lean) |
| LemmasTwentyTwo | 3 | [LemmasNineteen/Part02](Part02.lean) → [Section15/Part03](../LemmasTwentyTwo/Section15/Part03.lean) |
| LemmasTwentyOne | 1 | [LemmasNineteen/Part07](Part07.lean) → [Section23/Part17](../LemmasTwentyOne/Section23/Part17.lean) |
