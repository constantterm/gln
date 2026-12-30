# Section Six

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionSix</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 416 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [LemmasOne/SectionNine/Part07](../SectionNine/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SectionSix/Part05](Part05.lean) → [SectionNine/Part07](../SectionNine/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L54) at line 54

~~~lean
theorem r_sep (nl : TorsionRankAndQuaternionAction) (up : PullbacksCommuteWithFrobenius) (p0 : P0) (bl : ∃ n u u' N, IsRationalDualBasisFamily (n := n) M k τ a u u' N) {j₀} (h : j₀ ∈ InducedHomLattice X…
~~~

From [Part02.lean](Part02.lean#L29) at line 29

~~~lean
theorem r2_of (bf : ObstructionBilinear) (nl : TorsionRankAndQuaternionAction) (up : PullbacksCommuteWithFrobenius) (p0 : P0) : R2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>r_q0</code>](Part04.lean#L59) | <code>Mathlib</code> |
| [Part06.lean](Part06.lean) | — | [<code>r_lin</code>](Part06.lean#L45) | [Part04](Part04.lean) |
| [Part09.lean](Part09.lean) | — | [<code>g_ex</code>](Part09.lean#L36) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>r_two</code>](Part07.lean#L4) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>sum_zsmul_apply_eq_zero</code>](Part08.lean#L22) | [Part06](Part06.lean) |
| [Part05.lean](Part05.lean) | — | [<code>r_sep</code>](Part05.lean#L54) | [Part04](Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>r_ext</code>](Part01.lean#L20) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>r2_of</code>](Part02.lean#L29) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>r3_of</code>](Part03.lean#L32) | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 1 | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → [SectionSix/Part05](Part05.lean) |
| SectionOne | 1 | [SectionOne/Part03](../SectionOne/Part03.lean) → [SectionSix/Part05](Part05.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 4 | [SectionSix/Part02](Part02.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) |
| SectionNine | 2 | [SectionSix/Part05](Part05.lean) → [SectionNine/Part07](../SectionNine/Part07.lean) |
| SectionFour | 1 | [SectionSix/Part05](Part05.lean) → [SectionFour/Part02](../SectionFour/Part02.lean) |
| SectionTwo | 1 | [SectionSix/Part01](Part01.lean) → [SectionTwo/Part04](../SectionTwo/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
