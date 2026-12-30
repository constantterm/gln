# Section12

[Project guide](../../../../../README.md) · [Up to LemmasTwentyTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo.Section12</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,762 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Part24/Part03/Part03](../../Part24/Part03/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Section12/Lemmas](Lemmas.lean) → [Part03/Part03](../../Part24/Part03/Part03.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L11) at line 11

~~~lean
theorem hasSum_powerCoeff_mul_pow (ω : Qb p) (κ : ℕ) (x : ℂ_[p]) : HasSum (fun n => (PowerCoeff ω κ n : ℂ_[p]) * x ^ n) ((ω + x) ^ κ) := by
~~~

From [Part01.lean](Part01.lean#L113) at line 113

~~~lean
theorem c2_of : R1 → R2 → ProPGrothendieck.CurveTowers.R.LoneTermRamifies → C2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hasSum_powerCoeff_mul_pow</code>](Lemmas.lean#L11) | [LemmasTwentyTwo/Part03](../Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cl_of</code>](Part03.lean#L143) | [LemmasTwentyTwo/Part03](../Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c2_of</code>](Part01.lean#L113) | [Lemmas](Lemmas.lean) |
| [Part06.lean](Part06.lean) | — | [<code>d8_of</code>](Part06.lean#L12) | [Lemmas](Lemmas.lean) |
| [Part02.lean](Part02.lean) | — | [<code>hyperellipticCoreLemma_of</code>](Part02.lean#L173) | [Lemmas](Lemmas.lean) |
| [Part04.lean](Part04.lean) | — | [<code>d1_of</code>](Part04.lean#L78) | [Section12/Part17](../../LemmasTwenty/Section12/Part17.lean) |
| [Part05.lean](Part05.lean) | — | [<code>d5_of</code>](Part05.lean#L63) | [Lemmas](Lemmas.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 10 | [Section18/Part01](../../LemmasTwenty/Section18/Part01.lean) → [Section12/Part01](Part01.lean) |
| Part03.lean | 3 | [LemmasTwentyTwo/Part03](../Part03.lean) → [Section12/Lemmas](Lemmas.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Section12/Part03](Part03.lean) |
| LemmasEighteen | 1 | [LemmasEighteen/Part01](../../LemmasEighteen/Part01.lean) → [Section12/Lemmas](Lemmas.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 7 | [Section12/Lemmas](Lemmas.lean) → [Part03/Part03](../../Part24/Part03/Part03.lean) |
| Part07.lean | 6 | [Section12/Part01](Part01.lean) → [LemmasTwentyTwo/Part07](../Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
