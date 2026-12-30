# Section One

[Project guide](../../../../../README.md) · [Up to SectionTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo.SectionOne</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 762 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Part20/Lemmas/Part07](../../Part20/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SectionOne/Part04](Part04.lean) → [Lemmas/Part07](../../Part20/Lemmas/Part07.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L122) at line 122

~~~lean
theorem c1_of : C1 := c1_holds
~~~

From [Part02.lean](Part02.lean#L114) at line 114

~~~lean
theorem c0_tail (h : G.Good p x 1) (k0 : k ≠ 0) (z : ¬ ∀ v, G.gv v = 0) : ∃ e i i', i < i' ∧ ∀ l, l = i ∨ l = i' → ∀ H : Subgroup Q, H.Normal → IsClosed (H : Set Q) → (∀ j ≠ l, x j ∈ H) → G.c e ∈ H → x …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>c0_tail</code>](Part02.lean#L114) | [SectionOne/Part07](../../SectionOne/Part07.lean) |
| [Part05.lean](Part05.lean) | — | [<code>c1_A</code>](Part05.lean#L51) | [SectionOne/Part07](../../SectionOne/Part07.lean) |
| [Part03.lean](Part03.lean) | — | [<code>c0_gr</code>](Part03.lean#L96) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>c1_gr</code>](Part06.lean#L33) | [Part05](Part05.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c0_of</code>](Part01.lean#L10) | [Part06](Part06.lean) |
| [Part07.lean](Part07.lean) | — | [<code>exists_tripod_marking_with_flag</code>](Part07.lean#L45) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>c1_lo</code>](Part08.lean#L56) | [Part07](Part07.lean) |
| [Part04.lean](Part04.lean) | [<code>vertexTripod</code>](Part04.lean#L15) | [<code>c1_of</code>](Part04.lean#L122) | [Part08](Part08.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionOne | 5 | [SectionOne/Part07](../../SectionOne/Part07.lean) → [SectionOne/Part02](Part02.lean) |
| CuspidalExtensions | 2 | [Assembly/FiniteOrderExponent](../../../CuspidalExtensions/Assembly/FiniteOrderExponent.lean) → [SectionOne/Part04](Part04.lean) |
| LemmasPart11 | 2 | [LemmasPart11/Part01](../LemmasPart11/Part01.lean) → [SectionOne/Part04](Part04.lean) |
| Statements | 2 | [Statements/Part03](../../Statements/Part03.lean) → [SectionOne/Part02](Part02.lean) |
| InfiniteGeometricImage | 1 | [FreeProPQuotients/LocallyConstantModule](../../../InfiniteGeometricImage/FreeProPQuotients/LocallyConstantModule.lean) → [SectionOne/Part03](Part03.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part20 | 3 | [SectionOne/Part04](Part04.lean) → [Lemmas/Part07](../../Part20/Lemmas/Part07.lean) |
| LemmasPart11 | 2 | [SectionOne/Part07](Part07.lean) → [LemmasPart11/Part01](../LemmasPart11/Part01.lean) |
| Part21 | 2 | [SectionOne/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| Part23 | 1 | [SectionOne/Part04](Part04.lean) → [Lemmas/Part23](../../Part23/Lemmas/Part23.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
