# Section Two

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 6,127 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 5 abbrev, 2 instance, 374 theorem.

## Reading path

One exit from this directory is [SectionOne/Part04](SectionOne/Part04.lean), imported by [Part20/Lemmas/Part07](../Part20/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SectionOne/Part04](SectionOne/Part04.lean) → [Lemmas/Part07](../Part20/Lemmas/Part07.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SectionOne/Part04.lean](SectionOne/Part04.lean#L122) at line 122

~~~lean
theorem c1_of : C1 := c1_holds
~~~

From [SectionOne/Part02.lean](SectionOne/Part02.lean#L114) at line 114

~~~lean
theorem c0_tail (h : G.Good p x 1) (k0 : k ≠ 0) (z : ¬ ∀ v, G.gv v = 0) : ∃ e i i', i < i' ∧ ∀ l, l = i ∨ l = i' → ∀ H : Subgroup Q, H.Normal → IsClosed (H : Set Q) → (∀ j ≠ l, x j ∈ H) → G.c e ∈ H → x …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LemmasPart11](LemmasPart11/README.md) | 12 | [<code>c1_nz</code>](LemmasPart11/Part01.lean#L36) |
| [LemmasPart12](LemmasPart12/README.md) | 13 | [<code>genusClaim_one_of_lemmas</code>](LemmasPart12/Part02.lean#L15) |
| [LemmasPart13](LemmasPart13/README.md) | 13 | [<code>severalTripods_and_singleTripodScalar</code>](LemmasPart13/Part01.lean#L112) |
| [LemmasPart14](LemmasPart14/README.md) | 9 | [<code>metabelianQuotients_holds₃</code>](LemmasPart14/Part01.lean#L187) |
| [LemmasPart15](LemmasPart15/README.md) | 6 | [<code>local_curve_over_fixed_field_of</code>](LemmasPart15/Part05.lean#L9) |
| [SectionOne](SectionOne/README.md) | 8 | [<code>c1_of</code>](SectionOne/Part04.lean#L122) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 20 | [Statements/Part03](../Statements/Part03.lean) → [SectionOne/Part02](SectionOne/Part02.lean) |
| SectionOne | 19 | [SectionOne/Part07](../SectionOne/Part07.lean) → [SectionOne/Part02](SectionOne/Part02.lean) |
| AbsoluteGenusZero | 13 | [AbsoluteGenusZero/FreeBasis](../../AbsoluteGenusZero/FreeBasis.lean) → [LemmasPart11/Part02](LemmasPart11/Part02.lean) |
| CuspidalExtensions | 9 | [Assembly/FiniteOrderExponent](../../CuspidalExtensions/Assembly/FiniteOrderExponent.lean) → [SectionOne/Part04](SectionOne/Part04.lean) |
| IrreducibleLayers | 6 | [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [LemmasPart12/Part06](LemmasPart12/Part06.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 21 | [LemmasPart11/Part03](LemmasPart11/Part03.lean) → [Main/Part03](../Part21/Main/Part03.lean) |
| Part20 | 7 | [SectionOne/Part04](SectionOne/Part04.lean) → [Lemmas/Part07](../Part20/Lemmas/Part07.lean) |
| Part23 | 2 | [LemmasPart12/Part02](LemmasPart12/Part02.lean) → [Lemmas/Part20](../Part23/Lemmas/Part20.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
