# Assembly

[Project guide](../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 48 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part11/Reduction/Part01](../Reduction/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part01](Part01.lean) → [Reduction/Part01](../Reduction/Part01.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
def ActsOnSecondHomologyCyclotomic : Prop := ∀ (e : E) (c : P → P), (∀ x, j (c x) = e * j x * e⁻¹) → ∀ l m : P →* Multiplicative ℤ_[p], Continuous l → Continuous m →
~~~

From [Part02.lean](Part02.lean#L6) at line 6

~~~lean
def IsHyperbolicCurveGroup₂ (l : ℕ) [Fact l.Prime] {P : Type} [Group P] [TopologicalSpace P] (𝓘 : Set (Set P)) : Prop := ∃ (k κ : Type) (_ : Field k) (_ : Field κ) (_ : Algebra k κ), IsAlgClosure k κ ∧ …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>ActsOnSecondHomologyCyclotomic</code>](Part01.lean#L8) | — | [Part03/MainResults](../../Part03/MainResults.lean) |
| [Part02.lean](Part02.lean) | [<code>IsHyperbolicCurveGroup₂</code>](Part02.lean#L6) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>LayerCohomologyFromCurves</code>](Part03.lean#L5) | — | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>ClosedSurfaceCurveCriterion</code>](Part04.lean#L5) | — | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LemmasTwo/Defs](../../../Defs.lean) → [Assembly/Part01](Part01.lean) |
| Part03 | 1 | [Part03/MainResults](../../Part03/MainResults.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 5 | [Assembly/Part01](Part01.lean) → [Reduction/Part01](../Reduction/Part01.lean) |
| Monodromy | 3 | [Assembly/Part01](Part01.lean) → [Monodromy/Main](../../../../Monodromy/Main.lean) |
| Lemmas | 2 | [Assembly/Part02](Part02.lean) → [Lemmas/Part09](../Lemmas/Part09.lean) |
| AtEveryPrime | 1 | [Assembly/Part03](Part03.lean) → [Assembly/Part03](../../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Assembly/Part03.lean) |
| ThirdPart | 1 | [Assembly/Part01](Part01.lean) → [Part03/Defs](../../../ThirdPart/Part03/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
