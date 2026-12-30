# Lemmas Twenty Three

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree</code>

**Scope.** 12 local files, 171 Lean files including subdirectories, 18,235 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 170 def, 15 structure, 3 abbrev, 4 instance, 884 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [LemmasTwentyTwo/Section01/Part14](../LemmasTwentyTwo/Section01/Part14.lean). Follow that import in reverse to see the surrounding argument.

[LemmasTwentyThree/Lemmas](Lemmas.lean) → [Section01/Part14](../LemmasTwentyTwo/Section01/Part14.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L54) at line 54

~~~lean
theorem w_ad (sm : IsSmoothWithCoordinate v D (fx _ T.af O) s) (l : IsLeadApproximation T v D ζ e ξ ρ) (l' : IsLeadApproximation T v D ζ e' ξ' ρ) : IsLeadApproximation T v D ζ (e * e') (ξ + ξ') ρ :=
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
def IsOrdinaryCanonicalOnCusp {p : ℕ} [Fact p.Prime] {Ω Q : Type} [Field Ω] [Algebra (Qb p) Ω] [Group Q] {M : IntermediateField (Qb p) Ω} (h : Ge M →* Q) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Part04](Part04/README.md) | 3 | [<code>rootsOnDisc_of</code>](Part04/Part01.lean#L54) |
| [Part13](Part13/README.md) | 57 | [<code>passageToBoundary_of</code>](Part13/Part54.lean#L123) |
| [Part19](Part19/README.md) | 51 | [<code>canonicalEmbedding_of</code>](Part19/Part41.lean#L51) |
| [Part24](Part24/README.md) | 32 | [<code>exists_section_pow_mem_productSumsSubgroup</code>](Part24/Part24.lean#L28) |
| [Section02](Section02/README.md) | 16 | [<code>cm_of</code>](Section02/Part04.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>IsRegularFormAt</code>](Part05.lean#L10) | — | [Statements/Part04](../Part01/Statements/Part04.lean) |
| [Main.lean](Main.lean) | [<code>IsOrdinaryCanonicalOnCusp</code>](Main.lean#L6) | — | [Statements/Part05](../Part01/Statements/Part05.lean) |
| [Part01.lean](Part01.lean) | [<code>Lw</code>](Part01.lean#L17) | — | [Main](Main.lean) |
| [Part03.lean](Part03.lean) | [<code>cu</code>](Part03.lean#L13) | — | [Part01](Part01.lean) |
| [Part06.lean](Part06.lean) | [<code>CuspidalLeadsInCharP</code>](Part06.lean#L7) | — | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | [<code>ForAllSizedLeadData</code>](Part07.lean#L9) | — | [Part06](Part06.lean) |
| [Part02.lean](Part02.lean) | [<code>RootsOnDisc</code>](Part02.lean#L7) | — | [Part07](Part07.lean) |
| [Part04.lean](Part04.lean) | [<code>HasPolesAtMarksOnly</code>](Part04.lean#L10) | — | [Part02](Part02.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>HasSameLeadingTerm₂</code>](Lemmas.lean#L14) | [<code>w_ad</code>](Lemmas.lean#L54) | [Section13/Part32](../LemmasTwentyOne/Section13/Part32.lean) |
| [Part08.lean](Part08.lean) | — | [<code>j_a</code>](Part08.lean#L57) | [LemmasTwenty/Part12](../LemmasTwenty/Part12.lean) |
| [Part09.lean](Part09.lean) | — | [<code>OB_two_mul_eq_pow_add_one</code>](Part09.lean#L16) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | — | [<code>j_b</code>](Part10.lean#L24) | [Part09](Part09.lean) |

## Inputs from outside

188 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 54 | [Section11/Part03](../LemmasTwenty/Section11/Part03.lean) → [LemmasTwentyThree/Lemmas](Lemmas.lean) |
| Part01 | 44 | [Part01/Part11](../Part01/Part01/Part11.lean) → [Section02/Part11](Section02/Part11.lean) |
| LemmasNineteen | 23 | [LemmasNineteen/Part02](../LemmasNineteen/Part02.lean) → [LemmasTwentyThree/Part09](Part09.lean) |
| ForMathlib | 13 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Part24/Part24](Part24/Part24.lean) |
| LemmasTwentyOne | 13 | [Section13/Part31](../LemmasTwentyOne/Section13/Part31.lean) → [LemmasTwentyThree/Lemmas](Lemmas.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyTwo | 26 | [LemmasTwentyThree/Lemmas](Lemmas.lean) → [Section01/Part14](../LemmasTwentyTwo/Section01/Part14.lean) |
| Part24 | 15 | [Part04/Part01](Part04/Part01.lean) → [Part01/Part15](../Part24/Part01/Part15.lean) |
| LemmasTwo | 13 | [LemmasTwentyThree/Main](Main.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |
| Part06 | 9 | [LemmasTwentyThree/Part10](Part10.lean) → [Part06/Part02](../Part06/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
