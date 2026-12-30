# Lemmas Part09

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart09</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,258 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 81 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [ProPGrothendieckConjecture/Monodromy/Part03](../Part03.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart09/Part04](Part04.lean) → [Monodromy/Part03](../Part03.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace_mul_eq_zero_of_mem_span`

In this directory, [LemmasPart09.Part01](Part01.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace ( \mathsf{End} \thinspace C \thinspace V ) \rbrace$

- $\lbrace x : \mathsf{End} \thinspace C \thinspace V \rbrace$

- $( h : \forall b \in s , ( x \cdot b ) . \mathsf{trace} \thinspace C \thinspace V = 0 )$

The conclusion is

$$
\forall b \in \mathsf{Submodule} . \mathsf{span} \thinspace C \thinspace s , ( x \cdot b ) . \mathsf{trace} \thinspace C \thinspace V = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_mul_eq_zero_of_mem_span
    {s : Set (End C V)}
    {x : End C V}
    (h : ∀ b ∈ s, (x * b).trace C V = 0) :
    ∀ b ∈ Submodule.span C s, (x * b).trace C V = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part01"]
    m2["Reductions"]
    m3["Part05"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LemmasPart09.Statement](Statement.lean) · [LemmasPart09.Part01](Part01.lean) · [AbsoluteGenusZero.Reductions](../../AbsoluteGenusZero/Reductions.lean) · [LemmasPart09.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>cg</code>](Part03.lean#L13) | [<code>exists_finset_commute_of_rp_one</code>](Part03.lean#L122) | [SectionOne/Part10](../../LemmasTwo/SectionOne/Part10.lean) |
| [Part09.lean](Part09.lean) | [<code>im</code>](Part09.lean#L8) | [<code>subfamily_projection_inclusion_equivariant</code>](Part09.lean#L120) | [Monodromy/Main](../Main.lean) |
| [Part11.lean](Part11.lean) | — | [<code>exists_retract_intertwining_of_sy</code>](Part11.lean#L8) | [Part09](Part09.lean) |
| [Part10.lean](Part10.lean) | — | [<code>exists_common_smoothCurveAction_trace_eq</code>](Part10.lean#L55) | [Part11](Part11.lean) |
| [Statement.lean](Statement.lean) | [<code>CorrespondenceTracesRational</code>](Statement.lean#L11) | [<code>monodromyVanishing_curveLemmasImplication</code>](Statement.lean#L44) | [Monodromy/Statement](../Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rationalRelationsAndProjectors_holds</code>](Part01.lean#L153) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>in_holds</code>](Part04.lean#L21) | [Statement](Statement.lean) |
| [Part06.lean](Part06.lean) | — | [<code>rc_holds</code>](Part06.lean#L11) | [Statement](Statement.lean) |
| [Part08.lean](Part08.lean) | — | [<code>deckGroupTraceStatement_of_nodalCurveReduction</code>](Part08.lean#L44) | [Statement](Statement.lean) |
| [Part12.lean](Part12.lean) | — | [<code>unionsOfCurves_holds</code>](Part12.lean#L11) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | [<code>InvariantRationalSpanSpansCommutant</code>](Part05.lean#L53) | [<code>nodalCurveReduction_of_unionsOfCurves</code>](Part05.lean#L136) | [Part01](Part01.lean) |
| [Part07.lean](Part07.lean) | — | [<code>metabelianQuotients_of₄</code>](Part07.lean#L236) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>auxiliary_prime_statement_holds</code>](Part02.lean#L31) | [Part03](Part03.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart03 | 9 | [LemmasPart03/Part10](../LemmasPart03/Part10.lean) → [LemmasPart09/Part12](Part12.lean) |
| AbsoluteGenusZero | 8 | [CoveringCorrespondences/ConjugationExtension](../../AbsoluteGenusZero/CoveringCorrespondences/ConjugationExtension.lean) → [LemmasPart09/Part07](Part07.lean) |
| LemmasTwo | 5 | [Complements/Basic](../../LemmasTwo/Part26/Part11/Complements/Basic.lean) → [LemmasPart09/Part08](Part08.lean) |
| LemmasPart01 | 3 | [LemmasPart01/Lemmas](../LemmasPart01/Lemmas.lean) → [LemmasPart09/Part06](Part06.lean) |
| MainPart04.lean | 2 | [Monodromy/MainPart04](../MainPart04.lean) → [LemmasPart09/Part10](Part10.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 6 | [LemmasPart09/Part02](Part02.lean) → [Prym/MotiveCorrespondence](../../../ReciprocityLaw/Prym/MotiveCorrespondence.lean) |
| Part01.lean | 4 | [LemmasPart09/Part02](Part02.lean) → [Monodromy/Part01](../Part01.lean) |
| Part03.lean | 2 | [LemmasPart09/Part04](Part04.lean) → [Monodromy/Part03](../Part03.lean) |
