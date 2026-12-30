# Support Lemma

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.SupportLemma</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 815 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [CoverLemmas](CoverLemmas.lean), imported by [SenOperatorOnFunctions/Assembly/TwistedJetTheorem](../../SenOperatorOnFunctions/Assembly/TwistedJetTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SupportLemma/CoverLemmas](CoverLemmas.lean) → [Assembly/TwistedJetTheorem](../../SenOperatorOnFunctions/Assembly/TwistedJetTheorem.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoverLemmas.lean](CoverLemmas.lean#L68) at line 68

~~~lean
theorem levelSubgroup_isOpen (hab : abelianizationCoordinates p) (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F]
~~~

From [CrossedHomsOffWalls.lean](CrossedHomsOffWalls.lean#L111) at line 111

~~~lean
theorem scaledAddCharOnTop_ne_one (hp2 : p ≠ 2) {n : ℕ} (hn : 1 ≤ n) (δ : F →* Multiplicative ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>twoVarPolyEval</code>](Statement.lean#L11) | — | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) |
| [SupportStatement.lean](SupportStatement.lean) | [<code>zmodPowHomKernelInf</code>](SupportStatement.lean#L11) | — | [Statement](Statement.lean) |
| [CoverStatement.lean](CoverStatement.lean) | [<code>eigenHomPsiPart</code>](CoverStatement.lean#L12) | — | [Statement](Statement.lean) |
| [Support.lean](Support.lean) | [<code>addHomToMonoidHom</code>](Support.lean#L29) | [<code>secondMomentThreeLinesSupport_of_sum_average_decay</code>](Support.lean#L66) | [SupportStatement](SupportStatement.lean) |
| [Abelianisation.lean](Abelianisation.lean) | — | [<code>abelianizationCoordinates_of_freeBasisHoms</code>](Abelianisation.lean#L30) | [SupportStatement](SupportStatement.lean) |
| [PreliminaryStatements.lean](PreliminaryStatements.lean) | [<code>homCyclotomicEquivariance</code>](PreliminaryStatements.lean#L12) | — | [SupportStatement](SupportStatement.lean) |
| [Characters.lean](Characters.lean) | [<code>neZero_prime_pow_level</code>](Characters.lean#L14) | [<code>scaledAddCharOnTop_ker</code>](Characters.lean#L117) | [PreliminaryStatements](PreliminaryStatements.lean) |
| [CrossedHomsOffWalls.lean](CrossedHomsOffWalls.lean) | [<code>normalisedCrossedHom</code>](CrossedHomsOffWalls.lean#L57) | [<code>scaledAddCharOnTop_ne_one</code>](CrossedHomsOffWalls.lean#L111) | [Characters](Characters.lean) |
| [CoverLemmas.lean](CoverLemmas.lean) | [<code>cyclotomicLevelKer</code>](CoverLemmas.lean#L36) | [<code>levelSubgroup_isOpen</code>](CoverLemmas.lean#L68) | [Abelianisation](Abelianisation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeProPGroups | 3 | [FreeProPGroups/FreeBases](../FreeProPGroups/FreeBases.lean) → [SupportLemma/CrossedHomsOffWalls](CrossedHomsOffWalls.lean) |
| Defs.lean | 1 | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) → [SupportLemma/Statement](Statement.lean) |
| RankOne | 1 | [RankOne/Statement](../RankOne/Statement.lean) → [SupportLemma/CrossedHomsOffWalls](CrossedHomsOffWalls.lean) |
| SenDataFromTilt | 1 | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) → [SupportLemma/Characters](Characters.lean) |
| Weights | 1 | [Weights/Statement](../Weights/Statement.lean) → [SupportLemma/CoverStatement](CoverStatement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [SupportLemma/CoverLemmas](CoverLemmas.lean) → [MarkedLine/WeightEigenvalue](../../../ProPGrothendieckConjecture/MarkedLine/WeightEigenvalue.lean) |
| SenOperatorOnFunctions | 1 | [SupportLemma/CoverLemmas](CoverLemmas.lean) → [Assembly/TwistedJetTheorem](../../SenOperatorOnFunctions/Assembly/TwistedJetTheorem.lean) |
| TowersAndLogarithmicForms | 1 | [SupportLemma/CrossedHomsOffWalls](CrossedHomsOffWalls.lean) → [WeightSum/Main](../../TowersAndLogarithmicForms/WeightSum/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
