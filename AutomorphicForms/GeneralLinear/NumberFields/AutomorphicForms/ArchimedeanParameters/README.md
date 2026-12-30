# Archimedean Parameters

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.ArchimedeanParameters</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 857 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 3 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Steps](Steps.lean), imported by [AutomorphicForms/Cuspidality/Steps](../Cuspidality/Steps.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanParameters/Steps](Steps.lean) → [Cuspidality/Steps](../Cuspidality/Steps.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Steps.lean](Steps.lean#L51) at line 51

~~~lean
theorem glueArch (l12 : St_weil) (l13 : St_shifts) (l15 : St_nat) (l16 : St_arch) (l17 : ArchimedeanParameterUniqueness) (l18 : St_exInf) (l19 : St_signs)
~~~

From [Statement.lean](Statement.lean#L24) at line 24

~~~lean
structure IsArch (A : (K →+* ℂ) → Sys K → RealWeilGroup → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsArch</code>](Statement.lean#L24) | — | [AsaiLifts/Statement](../AsaiLifts/Statement.lean) |
| [AsaiPolesStatement.lean](AsaiPolesStatement.lean) | [<code>AsaiPoles</code>](AsaiPolesStatement.lean#L11) | — | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>RealPlace</code>](Steps.lean#L20) | [<code>glueArch</code>](Steps.lean#L51) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>s_arch</code>](Existence.lean#L32) | [Steps](Steps.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>s_nat</code>](Naturality.lean#L47) | [Steps](Steps.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>s_real</code>](RealPlace.lean#L20) | [Steps](Steps.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>archimedeanParameterUniqueness_holds</code>](Uniqueness.lean#L12) | [Steps](Steps.lean) |
| [WeilGroup.lean](WeilGroup.lean) | — | [<code>GeneralLinearForms.Twisted.s_weil</code>](WeilGroup.lean#L105) | [Steps](Steps.lean) |
| [Shifts.lean](Shifts.lean) | — | [<code>s_shifts</code>](Shifts.lean#L11) | [Steps](Steps.lean) |
| [Signs.lean](Signs.lean) | — | [<code>s_signs_of</code>](Signs.lean#L49) | [Steps](Steps.lean) |
| [ExactLifts.lean](ExactLifts.lean) | — | [<code>s_exInf_of</code>](ExactLifts.lean#L11) | [Steps](Steps.lean) |
| [AsaiPoles.lean](AsaiPoles.lean) | [<code>St_poles</code>](AsaiPoles.lean#L14) | [<code>GeneralLinearForms.Link.joinPoles_of</code>](AsaiPoles.lean#L116) | [AsaiPolesStatement](AsaiPolesStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.Link.joinArch_of</code>](Main.lean#L13) | [ExactLifts](ExactLifts.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiLifts | 7 | [AsaiLifts/Statement](../AsaiLifts/Statement.lean) → [ArchimedeanParameters/Statement](Statement.lean) |
| CompactGroupLifts | 6 | [CompactGroupLifts/InverseRoots](../CompactGroupLifts/InverseRoots.lean) → [ArchimedeanParameters/RealPlace](RealPlace.lean) |
| LFunctions | 5 | [CompletedRiemannHypothesis/InductionToNumberField](../../LFunctions/CompletedRiemannHypothesis/InductionToNumberField.lean) → [ArchimedeanParameters/Shifts](Shifts.lean) |
| Assembly | 4 | [Artin/DeterminantTwist](../../../Assembly/Artin/DeterminantTwist.lean) → [ArchimedeanParameters/WeilGroup](WeilGroup.lean) |
| GaussianModel | 4 | [CuspForms/Main](../../../../../GaussianModel/FiniteCovers/CuspForms/Main.lean) → [ArchimedeanParameters/RealPlace](RealPlace.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [ArchimedeanParameters/Existence](Existence.lean) → [LanglandsGroupLocalParameters/DatumLaws](../../GaloisRepresentations/LanglandsGroupLocalParameters/DatumLaws.lean) |
| Statements | 5 | [ArchimedeanParameters/Shifts](Shifts.lean) → [LanglandsGroup/InfinitePlaces](../../Statements/LanglandsGroup/InfinitePlaces.lean) |
| AsaiLifts | 2 | [ArchimedeanParameters/Statement](Statement.lean) → [AsaiLifts/AsaiLift](../AsaiLifts/AsaiLift.lean) |
| Cuspidality | 2 | [ArchimedeanParameters/Steps](Steps.lean) → [Cuspidality/Steps](../Cuspidality/Steps.lean) |
| GoodFieldLifts | 2 | [ArchimedeanParameters/WeilGroup](WeilGroup.lean) → [GoodFieldLifts/ExponentsAtInfinity](../GoodFieldLifts/ExponentsAtInfinity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
