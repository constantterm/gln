# Section Two

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionTwo</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 902 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 52 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LemmasOne/SectionNine/Main](../SectionNine/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionTwo/Part01](Part01.lean) → [SectionNine/Main](../SectionNine/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L12) at line 12

~~~lean
theorem en_of (pk : FewLogarithmsOnPart) (bf : ObstructionBilinear) (nl : TorsionRankAndQuaternionAction) (up : PullbacksCommuteWithFrobenius) (p0 : P0) : ObstructionVanishes := by
~~~

From [Part08.lean](Part08.lean#L87) at line 87

~~~lean
theorem fy_of (lo : PointsWithGivenLogarithm) : MovedPartInLargerChart := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>exists_int_valued_form_nondegenerate_on_span</code>](Part02.lean#L56) | <code>Mathlib</code> |
| [Part03.lean](Part03.lean) | — | [<code>exists_combination_comp_eq_smul_and_annihilates</code>](Part03.lean#L11) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>sum_mul_smul_mem_addSubgroup</code>](Part05.lean#L47) | [Part03](Part03.lean) |
| [Part09.lean](Part09.lean) | [<code>periodLinearForm</code>](Part09.lean#L19) | [<code>exists_solution_of_rows_independent</code>](Part09.lean#L98) | [CyclotomicCharacter/InducedEndomorphism](../../AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean) |
| [Part10.lean](Part10.lean) | — | [<code>exists_coordinates_independent_and_surjective</code>](Part10.lean#L81) | [Part09](Part09.lean) |
| [Part04.lean](Part04.lean) | [<code>FewLogarithmsOnPart</code>](Part04.lean#L10) | [<code>cr_zsmul</code>](Part04.lean#L64) | [Part03](Part03.lean) |
| [Part11.lean](Part11.lean) | — | [<code>sectionTwo_lemma15</code>](Part11.lean#L118) | [Part10](Part10.lean) |
| [Part06.lean](Part06.lean) | [<code>enH</code>](Part06.lean#L12) | [<code>sectionTwo_lemma7</code>](Part06.lean#L28) | [Part04](Part04.lean) |
| [Part08.lean](Part08.lean) | — | [<code>fy_of</code>](Part08.lean#L87) | [Part11](Part11.lean) |
| [Part07.lean](Part07.lean) | [<code>enL</code>](Part07.lean#L27) | [<code>sectionTwo_lemma6</code>](Part07.lean#L46) | [Part06](Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>en_of</code>](Part01.lean#L12) | [Part07](Part07.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 18 | [PicardFrobeniusEigenpart/CompositeAutomorphism](../../../Foundations/Curves/PicardFrobeniusEigenpart/CompositeAutomorphism.lean) → [SectionTwo/Part08](Part08.lean) |
| AbsoluteGenusZero | 9 | [CoveringCorrespondences/DualIdempotents](../../AbsoluteGenusZero/CoveringCorrespondences/DualIdempotents.lean) → [SectionTwo/Part08](Part08.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionTwo/Part01](Part01.lean) |
| SectionOne | 2 | [SectionOne/Part02](../SectionOne/Part02.lean) → [SectionTwo/Part04](Part04.lean) |
| SectionSix | 1 | [SectionSix/Part01](../SectionSix/Part01.lean) → [SectionTwo/Part04](Part04.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionNine | 2 | [SectionTwo/Part01](Part01.lean) → [SectionNine/Main](../SectionNine/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
