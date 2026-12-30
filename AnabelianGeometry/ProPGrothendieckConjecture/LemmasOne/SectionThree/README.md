# Section Three

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionThree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 956 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 59 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LemmasOne/SectionNine/Main](../SectionNine/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionThree/Part01](Part01.lean) → [SectionNine/Main](../SectionNine/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lg0_eq_zero_iff_theta_lg_eq_zero`

In this directory, [SectionThree.Part07](Part07.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : E . \mathsf{toSv} . Z )$

The conclusion is

$$
\mathsf{lg0} \thinspace E . \mathsf{toSv} \thinspace z = 0 \leftrightarrow P . \theta \thinspace ( E . V . \mathsf{lg} \thinspace ( 0 , 0 ) \thinspace z ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lg0_eq_zero_iff_theta_lg_eq_zero
    (z : E.toSv.Z) :
    lg0 E.toSv z = 0 ↔ P.θ (E.V.lg (0, 0) z) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["Part07"]
    m2["MemLp"]
    m3["Part08"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SectionThree.Part06](Part06.lean) · [SectionThree.Part07](Part07.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SectionOne.Part08](../SectionOne/Part08.lean) · [SectionThree.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>lo_holds</code>](Part01.lean#L41) | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| [Part03.lean](Part03.lean) | [<code>levelParameter</code>](Part03.lean#L41) | [<code>norm_levelParameter_add_pow</code>](Part03.lean#L162) | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| [Part04.lean](Part04.lean) | — | [<code>finite_and_card_torsion_le_sq</code>](Part04.lean#L44) | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| [Part06.lean](Part06.lean) | [<code>multipleLevelParameter</code>](Part06.lean#L56) | [<code>no_galois_stable_line</code>](Part06.lean#L131) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>eq_zero_of_log_eq_zero_of_endo</code>](Part07.lean#L168) | [Part06](Part06.lean) |
| [Part05.lean](Part05.lean) | — | [<code>not_linearIndependent_three_of_log_eq_zero</code>](Part05.lean#L163) | [Part07](Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>torsionRankAndQuaternionAction_holds</code>](Part02.lean#L8) | [Part05](Part05.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [PeriodCoordinates/LogarithmVanishing](../../../Foundations/PadicHodgeTheory/PeriodCoordinates/LogarithmVanishing.lean) → [SectionThree/Part01](Part01.lean) |
| SectionOne | 4 | [SectionOne/Part04](../SectionOne/Part04.lean) → [SectionThree/Part01](Part01.lean) |
| AbsoluteGenusZero | 3 | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → [SectionThree/Part01](Part01.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionThree/Part07](Part07.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 1 | [SectionThree/Part02](Part02.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) |
| SectionNine | 1 | [SectionThree/Part01](Part01.lean) → [SectionNine/Main](../SectionNine/Main.lean) |
