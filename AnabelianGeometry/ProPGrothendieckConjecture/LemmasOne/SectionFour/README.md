# Section Four

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionFour</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LemmasOne/SectionFive/Part05](../SectionFive/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SectionFour/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
theorem p0_of (nl : TorsionRankAndQuaternionAction) (up : PullbacksCommuteWithFrobenius) : P0 := by
~~~

From [Part07.lean](Part07.lean#L9) at line 9

~~~lean
theorem p0_core (n1 : ∀ e : Fin 3 → E.toSv.Z, (∀ i, lg0 _ (e i) = 0) → ¬ LinearIndependent ℚ_[l] e) (n2 : ∃ e ≠ 0, lg0 E.toSv e = 0) {W : E.toSv.Z →+ R} (hW : p0U E W) (i : Fin 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>p0C</code>](Part02.lean#L53) | [<code>exists_bound_log_comp_on_ball</code>](Part02.lean#L101) | [SectionSix/Part05](../SectionSix/Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>p0_pack</code>](Part03.lean#L31) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>p0L</code>](Part04.lean#L8) | [<code>sectionFour_lemma1</code>](Part04.lean#L52) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>p0_inj</code>](Part05.lean#L84) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>p0_rel</code>](Part06.lean#L13) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>p0_core</code>](Part07.lean#L9) | [Part06](Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>p0_of</code>](Part01.lean#L8) | [Part07](Part07.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionFour/Part03](Part03.lean) |
| SectionOne | 1 | [SectionOne/Part08](../SectionOne/Part08.lean) → [SectionFour/Part02](Part02.lean) |
| SectionSix | 1 | [SectionSix/Part05](../SectionSix/Part05.lean) → [SectionFour/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 1 | [SectionFour/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
