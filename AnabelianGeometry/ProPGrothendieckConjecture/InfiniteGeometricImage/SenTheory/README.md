# Sen Theory

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.SenTheory</code>

**Scope.** 2 local files, 29 Lean files including subdirectories, 3,720 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 1 instance, 183 theorem.

## Reading path

One exit from this directory is [SenOperator/Finiteness](SenOperator/Finiteness.lean), imported by [Monodromy/LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Finiteness](SenOperator/Finiteness.lean) → [LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `z_fr`

In this subtree, [Lemmas.Part21](Lemmas/Part21.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Lemmas.Part20](Lemmas/Part20.lean) · [Lemmas.Part21](Lemmas/Part21.lean) · [Section02.Part23](../../Curves/LemmasTwenty/Section02/Part23.lean) · [Section02.Part18](../../Curves/LemmasTwenty/Section02/Part18.lean) · [Lemmas.Part07](Lemmas/Part07.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 21 | [<code>d0_em</code>](Lemmas/Part06.lean#L45) |
| [SenOperator](SenOperator/README.md) | 6 | [<code>sen_fin</code>](SenOperator/Finiteness.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>g_res</code>](Basic.lean#L21) | [<code>exists_sen_operators_on_chart</code>](Basic.lean#L56) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>senTheory_goal_of_two_inputs</code>](Assembly.lean#L10) | [Lemmas/Part19](Lemmas/Part19.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 18 | [Section02/Part14](../../Curves/LemmasTwenty/Section02/Part14.lean) → [Lemmas/Part05](Lemmas/Part05.lean) |
| SurfaceGroupActions | 13 | [SenOperator/Uniqueness](../../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) → [SenOperator/LeadingTerm](SenOperator/LeadingTerm.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SenOperator/LevelInvariant](SenOperator/LevelInvariant.lean) |
| Statements | 5 | [Statements/Part01](../Statements/Part01.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| AbsoluteGrothendieckConjecture | 2 | [AxSenTate/EigenCharacter](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/EigenCharacter.lean) → [SenOperator/AxSenTate](SenOperator/AxSenTate.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [SenOperator/Finiteness](SenOperator/Finiteness.lean) → [SenOperator/Finiteness](../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/SenTheory/SenOperator/Finiteness.lean) |
| CyclotomicWeights | 3 | [Lemmas/Part16](Lemmas/Part16.lean) → [Statements/Inertia](../CyclotomicWeights/Statements/Inertia.lean) |
| Main.lean | 2 | [Lemmas/Part01](Lemmas/Part01.lean) → [InfiniteGeometricImage/Main](../Main.lean) |
| WeightsOfLogarithms | 2 | [SenOperator/Finiteness](SenOperator/Finiteness.lean) → [Triangularization/Part01](../WeightsOfLogarithms/Triangularization/Part01.lean) |
| CurvesOverTowers | 1 | [Lemmas/Part15](Lemmas/Part15.lean) → [ClassesWithoutForms/Lemmas](../../CurvesOverTowers/GraphsAndZeros/ClassesWithoutForms/Lemmas.lean) |
