# Lemmas Part12

[Project guide](../../../../../README.md) · [Up to SectionTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo.LemmasPart12</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,512 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 96 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part21/Main/Part03](../../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart12/Part02](Part02.lean) → [Main/Part03](../../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_relation_iff_eq_action`

In this directory, [LemmasPart12.Part11](Part11.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : E \rbrace$

- $\lbrace x \thinspace y : P \rbrace$

The conclusion is

$$
\mathsf{ActionSendsTo} \thinspace X \thinspace e \thinspace x \thinspace y \leftrightarrow y = \mathsf{KernelConj} \thinspace X \thinspace e \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_relation_iff_eq_action
    {e : E}
    {x y : P} :
    ActionSendsTo X e x y ↔ y = KernelConj X e x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationOnKernel"]
    m1["Part11"]
    m2["UniversalCharacter"]
    m3["Part22"]
    m4["Part12"]
    m5["Part08"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalInertia.ConjugationOnKernel](../../../CuspidalExtensions/CuspidalInertia/ConjugationOnKernel.lean) · [LemmasPart12.Part11](Part11.lean) · [Cohomology.UniversalCharacter](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/UniversalCharacter.lean) · [SectionOne.Part22](../../SectionOne/Part22.lean) · [LemmasPart12.Part12](Part12.lean) · [LemmasPart11.Part08](../LemmasPart11/Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>id_of</code>](Part01.lean#L61) | [Statements/Part03](../../Statements/Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>genusClaim_one_of_lemmas</code>](Part02.lean#L15) | [Statements/Part03](../../Statements/Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>k0_geo</code>](Part04.lean#L31) | [Statements/Part03](../../Statements/Part03.lean) |
| [Part06.lean](Part06.lean) | [<code>k1k</code>](Part06.lean#L33) | [<code>exists_continuous_kummer_character₂</code>](Part06.lean#L86) | [Statements/Part03](../../Statements/Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>k0_of</code>](Part03.lean#L21) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | [<code>k1L</code>](Part07.lean#L15) | [<code>exists_finite_level_containing_root</code>](Part07.lean#L101) | [Part06](Part06.lean) |
| [Part10.lean](Part10.lean) | [<code>padicArrayCondition</code>](Part10.lean#L88) | [<code>k2_two</code>](Part10.lean#L135) | [Statements/Part04](../../Statements/Part04.lean) |
| [Part11.lean](Part11.lean) | [<code>crossedHomsVanishingInKernel</code>](Part11.lean#L15) | [<code>k2_cmp</code>](Part11.lean#L92) | [SectionOne/Part22](../../SectionOne/Part22.lean) |
| [Part08.lean](Part08.lean) | — | [<code>k1_pt</code>](Part08.lean#L27) | [Part07](Part07.lean) |
| [Part12.lean](Part12.lean) | [<code>crossedHomZeros₂</code>](Part12.lean#L20) | [<code>k2_join</code>](Part12.lean#L110) | [Part11](Part11.lean) |
| [Part05.lean](Part05.lean) | — | [<code>k1_of</code>](Part05.lean#L17) | [Part08](Part08.lean) |
| [Part13.lean](Part13.lean) | — | [<code>k2_u0</code>](Part13.lean#L115) | [Part12](Part12.lean) |
| [Part09.lean](Part09.lean) | — | [<code>linePreservedNearOne_of</code>](Part09.lean#L37) | [Part13](Part13.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/Part03](../../Statements/Part03.lean) → [LemmasPart12/Part01](Part01.lean) |
| AbsoluteGenusZero | 4 | [AbsoluteGenusZero/PrimitiveRootExponent](../../../AbsoluteGenusZero/PrimitiveRootExponent.lean) → [LemmasPart12/Part01](Part01.lean) |
| SectionOne | 4 | [SectionOne/Part01](../../SectionOne/Part01.lean) → [LemmasPart12/Part13](Part13.lean) |
| CuspidalExtensions | 2 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [LemmasPart12/Part13](Part13.lean) |
| IrreducibleLayers | 2 | [Cohomology/CocyclesWithGivenValues](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [LemmasPart12/Part06](Part06.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 5 | [LemmasPart12/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| LemmasPart11 | 3 | [LemmasPart12/Part03](Part03.lean) → [LemmasPart11/Part12](../LemmasPart11/Part12.lean) |
| LemmasPart13 | 3 | [LemmasPart12/Part07](Part07.lean) → [LemmasPart13/Part02](../LemmasPart13/Part02.lean) |
| LemmasPart14 | 1 | [LemmasPart12/Part07](Part07.lean) → [LemmasPart14/Part02](../LemmasPart14/Part02.lean) |
| Part20 | 1 | [LemmasPart12/Part06](Part06.lean) → [Lemmas/Part19](../../Part20/Part01/Lemmas/Part19.lean) |
