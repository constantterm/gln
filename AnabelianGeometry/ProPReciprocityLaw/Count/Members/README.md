# Members

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Members</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Members/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../../Assembly.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem membersAgree_of (odd : p ≠ 2) (count : ∀ ι : ℂ ≃+* ℂ_[p], LocalMapsAreGlobal ι)
~~~

From [Parts.lean](Parts.lean#L113) at line 113

~~~lean
theorem parts_agree (count : LocalMapsAreGlobal ι) (facts : TateFacts)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenbasis.lean](Eigenbasis.lean) | [<code>Eigenbasis</code>](Eigenbasis.lean#L33) | [<code>aeval_eq_zero_of_root</code>](Eigenbasis.lean#L115) | <code>Mathlib</code> |
| [Specialisation.lean](Specialisation.lean) | [<code>IsSpecialisation</code>](Specialisation.lean#L21) | [<code>isLinked_of_map</code>](Specialisation.lean#L92) | [Count/Defs](../Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>CurveMembersAgree</code>](Steps.lean#L9) | — | [Density/Steps](../../Density/Steps.lean) |
| [Galois.lean](Galois.lean) | [<code>embedding</code>](Galois.lean#L15) | [<code>eventually_eq_smul</code>](Galois.lean#L150) | [Specialisation](Specialisation.lean) |
| [Parts.lean](Parts.lean) | [<code>summand</code>](Parts.lean#L51) | [<code>parts_agree</code>](Parts.lean#L113) | [Galois](Galois.lean) |
| [Curve.lean](Curve.lean) | — | [<code>curveMembersAgree_of</code>](Curve.lean#L10) | [Parts](Parts.lean) |
| [Main.lean](Main.lean) | — | [<code>membersAgree_of</code>](Main.lean#L31) | [Curve](Curve.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Descent/LocalCurve](../../Descent/LocalCurve.lean) → [Members/Main](Main.lean) |
| Density | 3 | [Density/Levels](../../Density/Levels.lean) → [Members/Main](Main.lean) |
| BaseCases | 1 | [BaseCases/Place](../../BaseCases/Place.lean) → [Members/Main](Main.lean) |
| Bound | 1 | [Weight/Steinitz](../../Bound/Weight/Steinitz.lean) → [Members/Galois](Galois.lean) |
| Defs.lean | 1 | [Count/Defs](../Defs.lean) → [Members/Specialisation](Specialisation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 3 | [Members/Galois](Galois.lean) → [AbelianSummands/Inflation](../../Eigenforms/AbelianSummands/Inflation.lean) |
| Assembly.lean | 2 | [Members/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../../Assembly.lean) |
| Cusps | 1 | [Members/Steps](Steps.lean) → [Cusps/Conjugates](../../Cusps/Conjugates.lean) |
| PrimeTwo | 1 | [Members/Main](Main.lean) → [TranscendenceDegreeCount/TwistedHomologyOfLevels](../../PrimeTwo/TranscendenceDegreeCount/TwistedHomologyOfLevels.lean) |
| ReciprocityAtEveryPrime | 1 | [Members/Parts](Parts.lean) → [Summands/GoodReduction](../../ReciprocityAtEveryPrime/Summands/GoodReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
