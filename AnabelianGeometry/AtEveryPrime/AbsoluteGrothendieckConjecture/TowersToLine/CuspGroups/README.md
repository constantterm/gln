# Cusp Groups

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.CuspGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [AdditiveFunctionForm](AdditiveFunctionForm.lean), imported by [TowerBranchPoint/CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean). Follow that import in reverse to see the surrounding argument.

[CuspGroups/AdditiveFunctionForm](AdditiveFunctionForm.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdditiveFunctionForm.lean](AdditiveFunctionForm.lean#L21) at line 21

~~~lean
theorem additive_factor_through_form_atEveryPrime {X : CtxAtEveryPrime p} (M : ModAtEveryPrime X) {w : X.F → ℂ_[p]} (hwc : ContinuousOn w M.V)
~~~

From [PadicPowers.lean](PadicPowers.lean#L11) at line 11

~~~lean
theorem padicPowers_proof_atEveryPrime : PadicPowersAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CappedGroupPreimage.lean](CappedGroupPreimage.lean) | [<code>capPreimageAtEveryPrime</code>](CappedGroupPreimage.lean#L23) | [<code>action_inv_apply_action₂_atEveryPrime</code>](CappedGroupPreimage.lean#L46) | [CuspGroups/CappedGroupPreimage](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspGroups/CappedGroupPreimage.lean) |
| [Centraliser.lean](Centraliser.lean) | — | [<code>genusZeroGroupCentreless_of_in_atEveryPrime</code>](Centraliser.lean#L21) | [TowersToLine/Statement](../Statement.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>padicPowers_proof_atEveryPrime</code>](PadicPowers.lean#L11) | [TowersToLine/Statement](../Statement.lean) |
| [Rank.lean](Rank.lean) | — | [<code>rankFormula_of_in_atEveryPrime</code>](Rank.lean#L9) | [TowersToLine/Statement](../Statement.lean) |
| [TwoCusps.lean](TwoCusps.lean) | — | [<code>perfectnessStatement_of_in_atEveryPrime</code>](TwoCusps.lean#L27) | [PadicPowers](PadicPowers.lean) |
| [AdditiveFunctionForm.lean](AdditiveFunctionForm.lean) | — | [<code>additive_factor_through_form_atEveryPrime</code>](AdditiveFunctionForm.lean#L21) | [CuspGroups/AdditiveFunctionForm](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspGroups/AdditiveFunctionForm.lean) |
| [Span.lean](Span.lean) | — | [<code>algebraicFormsSpan_of_in_atEveryPrime</code>](Span.lean#L38) | [AdditiveFunctionForm](AdditiveFunctionForm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [CuspGroups/AdditiveFunctionForm](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspGroups/AdditiveFunctionForm.lean) → [CuspGroups/AdditiveFunctionForm](AdditiveFunctionForm.lean) |
| Statement.lean | 3 | [TowersToLine/Statement](../Statement.lean) → [CuspGroups/PadicPowers](PadicPowers.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [CuspGroups/AdditiveFunctionForm](AdditiveFunctionForm.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [CuspGroups/Centraliser](Centraliser.lean) |
| TowersAndLogarithmicForms | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../../TowersAndLogarithmicForms/CappedGroupStatements.lean) → [CuspGroups/CappedGroupPreimage](CappedGroupPreimage.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 7 | [CuspGroups/Centraliser](Centraliser.lean) → [CuspClasses/NonzeroMultiplier](../CuspClasses/NonzeroMultiplier.lean) |
| TowerBranchPoint | 4 | [CuspGroups/AdditiveFunctionForm](AdditiveFunctionForm.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) |
| Main.lean | 2 | [CuspGroups/Rank](Rank.lean) → [TowersToLine/Main](../Main.lean) |
| GenusBound | 1 | [CuspGroups/AdditiveFunctionForm](AdditiveFunctionForm.lean) → [CuspsOfOpenSubgroups/OrbitLiftsPairingKernel](../../GenusBound/CuspsOfOpenSubgroups/OrbitLiftsPairingKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
