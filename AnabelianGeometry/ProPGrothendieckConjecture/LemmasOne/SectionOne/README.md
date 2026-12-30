# Section One

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionOne</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,004 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 42 def, 2 structure, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [LemmasOne/SectionNine/Part05](../SectionNine/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SectionOne/Part04](Part04.lean) → [SectionNine/Part05](../SectionNine/Part05.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L10) at line 10

~~~lean
def HasRationalLatticeLogarithms : Prop := (∃ n u u' N, IsRationalDualBasisFamily (n := n) M k τ a u u' N) ∧ finrank ℚ_[l] V = 2 * n ∧ (∀ σ, IsIsometryFixingField k σ → algebraMap _ ℂ_[l] (g σ).det = ch…
~~~

From [Part09.lean](Part09.lean#L60) at line 60

~~~lean
theorem cover_logarithm_takes_small_values : SecondAuxCondition₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>Fa</code>](Part03.lean#L19) | — | [CyclotomicCharacter/Steps](../../AbsoluteGenusZero/CyclotomicCharacter/Steps.lean) |
| [Part02.lean](Part02.lean) | — | [<code>projection_eq_zero_of_derivative_mem</code>](Part02.lean#L53) | [Part03](Part03.lean) |
| [Part04.lean](Part04.lean) | [<code>HasRationalLatticeLogarithms</code>](Part04.lean#L10) | — | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>obstructionBilinear_of</code>](Part01.lean#L7) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>co_zero_mul_of_polar_part_eq_zero</code>](Part06.lean#L139) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | [<code>PadicCoefficientData</code>](Part07.lean#L40) | [<code>nonempty_padicCoefficientData</code>](Part07.lean#L60) | [Part06](Part06.lean) |
| [Part05.lean](Part05.lean) | — | [<code>legendreCurveClaim_holds</code>](Part05.lean#L29) | [Part07](Part07.lean) |
| [Part08.lean](Part08.lean) | [<code>padicComplexUnitBall₂</code>](Part08.lean#L10) | [<code>exists_system_level_zero_eq</code>](Part08.lean#L158) | [Part03](Part03.lean) |
| [Part09.lean](Part09.lean) | — | [<code>cover_logarithm_takes_small_values</code>](Part09.lean#L60) | [Part08](Part08.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [LegendreLift/LiftExistence](../../../Foundations/EllipticCurves/LegendreLift/LiftExistence.lean) → [SectionOne/Part09](Part09.lean) |
| AbsoluteGenusZero | 2 | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → [SectionOne/Part08](Part08.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionOne/Part09](Part09.lean) |
| SectionFive | 1 | [SectionFive/Part02](../SectionFive/Part02.lean) → [SectionOne/Part01](Part01.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionEight | 4 | [SectionOne/Part03](Part03.lean) → [SectionEight/Part06](../SectionEight/Part06.lean) |
| SectionNine | 4 | [SectionOne/Part04](Part04.lean) → [SectionNine/Part05](../SectionNine/Part05.lean) |
| SectionThree | 4 | [SectionOne/Part04](Part04.lean) → [SectionThree/Part01](../SectionThree/Part01.lean) |
| SectionFive | 3 | [SectionOne/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) |
| SectionSeven | 3 | [SectionOne/Part03](Part03.lean) → [SectionSeven/Part06](../SectionSeven/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
