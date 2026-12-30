# Lemmas

[Project guide](../../../../../README.md) · [Up to Part05](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part05.Lemmas</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,082 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 73 theorem.

## Reading path

One exit from this directory is [Part11](Part11.lean), imported by [Reductions/Part05/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part11](Part11.lean) → [Part05/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_intertwiner_ne_zero`

In this directory, [Lemmas.Part01](Part01.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall \lbrace x \thinspace x^{\prime} \rbrace , \alpha \thinspace x = \alpha \thinspace x^{\prime} \to \beta \thinspace x = \beta \thinspace x^{\prime} )$

The conclusion is

$$
\exists Y : \mathsf{M2} \thinspace k , Y \ne 0 \land \forall x , Y \cdot \alpha \thinspace x = \beta \thinspace x \cdot Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_intertwiner_ne_zero
    (h : ∀ {x x'}, α x = α x' → β x = β x') :
    ∃ Y : M2 k, Y ≠ 0 ∧ ∀ x, Y * α x = β x * Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceFormGram"]
    m1["Lemmas.Part01"]
    m2["Part05.Part01"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cohomology.TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) · [Lemmas.Part01](Part01.lean) · [Part05.Part01](../Part01.lean) · [Part05.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>cyclic_auxiliary_statement_holds</code>](Part03.lean#L15) | [Part05/Part01](../Part01.lean) |
| [Part05.lean](Part05.lean) | — | [<code>is_holds</code>](Part05.lean#L16) | [Part05/Part01](../Part01.lean) |
| [Part08.lean](Part08.lean) | [<code>toMatrixRingHom</code>](Part08.lean#L14) | [<code>lm_of</code>](Part08.lean#L41) | [Part05/Part01](../Part01.lean) |
| [Part09.lean](Part09.lean) | — | [<code>fifthReduction_of_hypothesis</code>](Part09.lean#L29) | [Part05/Part01](../Part01.lean) |
| [Part13.lean](Part13.lean) | — | [<code>auxiliaryReduction_holds₂</code>](Part13.lean#L6) | [Part05/Part01](../Part01.lean) |
| [Part14.lean](Part14.lean) | — | [<code>seventhReduction_of_hypotheses</code>](Part14.lean#L51) | [Part05/Part01](../Part01.lean) |
| [Part18.lean](Part18.lean) | — | [<code>ps_of</code>](Part18.lean#L20) | [Part05/Part01](../Part01.lean) |
| [Part19.lean](Part19.lean) | — | [<code>layerAuxStatement_holds</code>](Part19.lean#L26) | [Part05/Part01](../Part01.lean) |
| [Part22.lean](Part22.lean) | [<code>shT</code>](Part22.lean#L8) | [<code>sh_holds</code>](Part22.lean#L20) | [Part05/Part01](../Part01.lean) |
| [Part07.lean](Part07.lean) | — | [<code>le_holds</code>](Part07.lean#L60) | [Part22](Part22.lean) |
| [Part06.lean](Part06.lean) | — | [<code>kf_holds</code>](Part06.lean#L7) | [Part05/Part02](../Part02.lean) |
| [Part12.lean](Part12.lean) | — | [<code>metabelianQuotients_of₃</code>](Part12.lean#L7) | [Part05/Part02](../Part02.lean) |
| [Part15.lean](Part15.lean) | — | [<code>eighthReduction_of_hypotheses</code>](Part15.lean#L8) | [Part05/Part02](../Part02.lean) |
| [Part16.lean](Part16.lean) | — | [<code>ninthReduction_of_hypothesis</code>](Part16.lean#L15) | [Part05/Part02](../Part02.lean) |
| [Part17.lean](Part17.lean) | — | [<code>pl_of</code>](Part17.lean#L17) | [Part05/Part02](../Part02.lean) |
| [Part20.lean](Part20.lean) | — | [<code>tenthReduction_of_hypothesis</code>](Part20.lean#L8) | [Part05/Part02](../Part02.lean) |
| [Part21.lean](Part21.lean) | [<code>rw_K</code>](Part21.lean#L12) | [<code>rw_of</code>](Part21.lean#L52) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part11.lean](Part11.lean) | — | [<code>varietyOfPlaneOverNumberField_of</code>](Part11.lean#L19) | [Statements/Part01](../Statements/Part01.lean) |
| [Part10.lean](Part10.lean) | — | [<code>m_of</code>](Part10.lean#L76) | [Part11](Part11.lean) |
| [Part04.lean](Part04.lean) | — | [<code>thirdReduction_holds</code>](Part04.lean#L7) | [Reciprocity/FrobeniusExistence](../../../MeasureValuedCocycles/Reciprocity/FrobeniusExistence.lean) |
| [Part01.lean](Part01.lean) | — | [<code>firstReduction_of_hypothesis</code>](Part01.lean#L48) | [Cohomology/TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) |
| [Part23.lean](Part23.lean) | — | [<code>tr_of</code>](Part23.lean#L7) | [Cohomology/TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) |
| [Part24.lean](Part24.lean) | — | [<code>xa_holds</code>](Part24.lean#L8) | [FourPuncturedLine/SectionExtension](../../../FourPuncturedLine/SectionExtension.lean) |
| [Part02.lean](Part02.lean) | — | [<code>secondReduction_holds</code>](Part02.lean#L58) | [Part24](Part24.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01.lean | 12 | [Part05/Part01](../Part01.lean) → [Lemmas/Part01](Part01.lean) |
| Part02.lean | 8 | [Part05/Part02](../Part02.lean) → [Lemmas/Part06](Part06.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Cyclotomic/FrobeniusPowers](../../../../AbsoluteGrothendieckConjecture/InertiaAndFrobenius/Cyclotomic/FrobeniusPowers.lean) → [Lemmas/Part02](Part02.lean) |
| IrreducibleLayers | 2 | [Cohomology/TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [Lemmas/Part01](Part01.lean) |
| Statements | 2 | [Statements/Part01](../Statements/Part01.lean) → [Lemmas/Part11](Part11.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 22 | [Lemmas/Part01](Part01.lean) → [Part05/Main](../Main.lean) |
