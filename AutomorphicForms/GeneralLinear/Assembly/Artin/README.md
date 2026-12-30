# Artin

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Artin</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,269 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 65 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ClassFieldTheory/WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean). Follow that import in reverse to see the surrounding argument.

[Artin/Lemmas](Lemmas.lean) → [WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L99) at line 99

~~~lean
theorem eq_zero_of_sq {l : Multiset ℂ} (h : ∀ z ∈ l, z.re = 0) (s : (l.map (· ^ 2)).sum = 0) : ∀ z ∈ l, z = 0 := fun z hz => by
~~~

From [Frobenius.lean](Frobenius.lean#L13) at line 13

~~~lean
theorem s_fr : St_fr := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>Match</code>](Lemmas.lean#L79) | [<code>eq_zero_of_sq</code>](Lemmas.lean#L99) | [Statements/RationalField](../Statements/RationalField.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>s_cheb</code>](Chebotarev.lean#L7) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [Exponents.lean](Exponents.lean) | — | [<code>s_ex</code>](Exponents.lean#L56) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [LyingOver.lean](LyingOver.lean) | — | [<code>s_abs</code>](LyingOver.lean#L12) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [Shifts.lean](Shifts.lean) | — | [<code>s_sh</code>](Shifts.lean#L91) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [Unitarisation.lean](Unitarisation.lean) | — | [<code>unitarization_by_averaging</code>](Unitarisation.lean#L8) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>s_fac</code>](Factorisation.lean#L11) | [LyingOver](LyingOver.lean) |
| [DirichletCharacters.lean](DirichletCharacters.lean) | — | [<code>dirichletCharacterStep_holds</code>](DirichletCharacters.lean#L10) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>s_fr</code>](Frobenius.lean#L13) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [GammaShifts.lean](GammaShifts.lean) | [<code>CompletedBy</code>](GammaShifts.lean#L38) | [<code>exists_twist</code>](GammaShifts.lean#L66) | [Lemmas](Lemmas.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>s_rig</code>](Rigidity.lean#L10) | [Towers/CuspidalSumLemmas](../Towers/CuspidalSumLemmas.lean) |
| [DeterminantTwist.lean](DeterminantTwist.lean) | — | [<code>s_name</code>](DeterminantTwist.lean#L28) | [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
| [EulerFactorTraces.lean](EulerFactorTraces.lean) | — | [<code>numberFieldCharacterImplication_holds</code>](EulerFactorTraces.lean#L23) | [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>s_irr</code>](Irreducibility.lean#L46) | [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
| [Parameter.lean](Parameter.lean) | — | [<code>artinAlmostEverywhereImplication_holds</code>](Parameter.lean#L21) | [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
| [UnitaryPowers.lean](UnitaryPowers.lean) | — | [<code>s_cross</code>](UnitaryPowers.lean#L37) | [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
| [UnitarySatakeParameter.lean](UnitarySatakeParameter.lean) | — | [<code>rationalCharacterImplication_holds</code>](UnitarySatakeParameter.lean#L51) | [GammaShifts](GammaShifts.lean) |
| [Weight.lean](Weight.lean) | — | [<code>s_wt</code>](Weight.lean#L55) | [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
| [Lift.lean](Lift.lean) | — | [<code>liftsAtInfinityImplication_holds</code>](Lift.lean#L9) | [Parameter](Parameter.lean) |
| [AllFields.lean](AllFields.lean) | — | [<code>artinEverywhereOfWeakTransfers_holds</code>](AllFields.lean#L9) | [UnitaryPowers](UnitaryPowers.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 16 | [Statements/RationalField](../Statements/RationalField.lean) → [Artin/Lemmas](Lemmas.lean) |
| Theorems | 7 | [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) → [Artin/DeterminantTwist](DeterminantTwist.lean) |
| EulerProducts | 5 | [EulerProducts/EntireCancellation](../EulerProducts/EntireCancellation.lean) → [Artin/GammaShifts](GammaShifts.lean) |
| Exponents | 3 | [Exponents/ConjugateEulerFactor](../Exponents/ConjugateEulerFactor.lean) → [Artin/GammaShifts](GammaShifts.lean) |
| EveryPlace | 2 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [Artin/Frobenius](Frobenius.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 31 | [Artin/Lemmas](Lemmas.lean) → [WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) |
| Theorems | 18 | [Artin/AllFields](AllFields.lean) → [Theorems/InfinitePlacesArtin](../Theorems/InfinitePlacesArtin.lean) |
| Statements | 1 | [Artin/Lemmas](Lemmas.lean) → [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
