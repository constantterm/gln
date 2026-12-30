# Part06

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part06</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 61 theorem.

## Reading path

One exit from this directory is [Part12](Part12.lean), imported by [ReciprocityLaw/Prym/LiftingLattices](../../../ReciprocityLaw/Prym/LiftingLattices.lean). Follow that import in reverse to see the surrounding argument.

[Part06/Part12](Part12.lean) → [Prym/LiftingLattices](../../../ReciprocityLaw/Prym/LiftingLattices.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `componentAddHom_constant_eq_zero`

In this directory, [Part06.Part13](Part13.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Pt} \thinspace a )$

Here $\mathbf{N1}$ denotes `componentAddHom`.

The conclusion is

$$
\mathbf{N1} \thinspace x \thinspace w \thinspace x_{0} \thinspace w_{0} \thinspace X \thinspace E \thinspace i \thinspace ( \mathsf{ct} \thinspace a \thinspace c ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem componentAddHom_constant_eq_zero
    (c : Pt a) :
    componentAddHom x w x₀ w₀ X E i (ct a c) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part13"]
    m2["MemLp"]
    m3["AutomorphismShift"]
    m4["Assembly"]
    m5["LiftingLattices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part06.Statement](Statement.lean) · [Part06.Part13](Part13.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CyclotomicCharacter.AutomorphismShift](../../AbsoluteGenusZero/CyclotomicCharacter/AutomorphismShift.lean) · [Part06.Assembly](Assembly.lean) · [Prym.LiftingLattices](../../../ReciprocityLaw/Prym/LiftingLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasFrobeniusDegree₂</code>](Statement.lean#L10) | — | [CyclotomicCharacter/Steps](../../AbsoluteGenusZero/CyclotomicCharacter/Steps.lean) |
| [Part11.lean](Part11.lean) | [<code>statementWithDegreeMap</code>](Part11.lean#L22) | [<code>lq_of</code>](Part11.lean#L158) | [Statement](Statement.lean) |
| [Part14.lean](Part14.lean) | [<code>qwD</code>](Part14.lean#L91) | [<code>qw_holds</code>](Part14.lean#L191) | [Statement](Statement.lean) |
| [Part13.lean](Part13.lean) | [<code>componentAddHom</code>](Part13.lean#L15) | [<code>q7_holds</code>](Part13.lean#L145) | [Statement](Statement.lean) |
| [Part12.lean](Part12.lean) | — | [<code>weightFirstStatement_of</code>](Part12.lean#L21) | [Statement](Statement.lean) |
| [Part10.lean](Part10.lean) | — | [<code>nodalCurveReduction_of</code>](Part10.lean#L227) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>lc_holds</code>](Assembly.lean#L9) | [Part10](Part10.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>part06_lemma5</code>](Conclusion.lean#L32) | [Assembly](Assembly.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>cc_of</code>](Preliminaries.lean#L9) | [Assembly](Assembly.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c0_head</code>](Part01.lean#L13) | [Conclusion](Conclusion.lean) |
| [Part09.lean](Part09.lean) | — | [<code>part06_lemma2</code>](Part09.lean#L31) | [Conclusion](Conclusion.lean) |
| [Part04.lean](Part04.lean) | — | [<code>j_cw</code>](Part04.lean#L23) | [Preliminaries](Preliminaries.lean) |
| [Part06.lean](Part06.lean) | — | [<code>part06_lemma3</code>](Part06.lean#L24) | [Preliminaries](Preliminaries.lean) |
| [Part02.lean](Part02.lean) | — | [<code>part06_lemma1</code>](Part02.lean#L6) | [Part01](Part01.lean) |
| [Part08.lean](Part08.lean) | — | [<code>gt_four</code>](Part08.lean#L52) | [Part09](Part09.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cw_head</code>](Part03.lean#L6) | [Part04](Part04.lean) |
| [Part05.lean](Part05.lean) | — | [<code>cx_head</code>](Part05.lean#L9) | [Part06](Part06.lean) |
| [Part07.lean](Part07.lean) | — | [<code>gm_holds</code>](Part07.lean#L152) | [Part08](Part08.lean) |

## Inputs from outside

225 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 71 | [Section02/Part06](../LemmasTwenty/Section02/Part06.lean) → [Part06/Part07](Part07.lean) |
| LemmasTwentyOne | 53 | [LemmasTwentyOne/Part08](../LemmasTwentyOne/Part08.lean) → [Part06/Part07](Part07.lean) |
| Part01 | 27 | [Part01/Part31](../Part01/Part01/Part31.lean) → [Part06/Part07](Part07.lean) |
| Part24 | 17 | [Lemmas/Part06](../Part24/Lemmas/Part06.lean) → [Part06/Part05](Part05.lean) |
| AbsoluteGenusZero | 16 | [CyclotomicCharacter/AutomorphismShift](../../AbsoluteGenusZero/CyclotomicCharacter/AutomorphismShift.lean) → [Part06/Part13](Part13.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasOne | 6 | [Part06/Part12](Part12.lean) → [SectionNine/Part07](../../LemmasOne/SectionNine/Part07.lean) |
| LemmasTwo | 5 | [Part06/Assembly](Assembly.lean) → [Main/Part02](../../LemmasTwo/Part26/Main/Part02.lean) |
| ReciprocityLaw | 4 | [Part06/Part12](Part12.lean) → [Prym/LiftingLattices](../../../ReciprocityLaw/Prym/LiftingLattices.lean) |
