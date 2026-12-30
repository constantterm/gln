# Capped Quotient

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.CappedQuotient</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 517 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [FormCharacter](FormCharacter.lean), imported by [CompleteCurvesLocal/Converse/SurfaceSystemIndependence](../../CompleteCurvesLocal/Converse/SurfaceSystemIndependence.lean). Follow that import in reverse to see the surrounding argument.

[CappedQuotient/FormCharacter](FormCharacter.lean) → [Converse/SurfaceSystemIndependence](../../CompleteCurvesLocal/Converse/SurfaceSystemIndependence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FormCharacter.lean](FormCharacter.lean#L31) at line 31

~~~lean
theorem eq_toZModPow_of_locallyConstant_of_eq_on_system {g n : ℕ} {α β : Fin g → F} {x : Fin n → F} (hM : MarkSys p α β x) {k : ℕ}
~~~

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem cappingFromHodgeTateJets_holds : CappingFromHodgeTateJets p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalClosure.lean](NormalClosure.lean) | — | [<code>quo_N_eq</code>](NormalClosure.lean#L40) | [EquivariantQuotient/FillingCusps](../../GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingCusps.lean) |
| [FormCharacter.lean](FormCharacter.lean) | — | [<code>eq_toZModPow_of_locallyConstant_of_eq_on_system</code>](FormCharacter.lean#L31) | [UniformWeights/Statement02](../Statement02.lean) |
| [FormCharacterModPower.lean](FormCharacterModPower.lean) | — | [<code>h2_mod</code>](FormCharacterModPower.lean#L13) | [FormCharacter](FormCharacter.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_eigenHom_cappedGroup</code>](Descent.lean#L13) | [UniformWeights/CappingStatements](../CappingStatements.lean) |
| [FillingCusps.lean](FillingCusps.lean) | — | [<code>cappedQuotientExists_by_filling_cusps</code>](FillingCusps.lean#L69) | [FormCharacterModPower](FormCharacterModPower.lean) |
| [WholeGroupWeights.lean](WholeGroupWeights.lean) | [<code>inertiaActionProperty</code>](WholeGroupWeights.lean#L13) | [<code>weight_top_eq_zero_or_one</code>](WholeGroupWeights.lean#L42) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | — | [<code>cappingFromHodgeTateJets_holds</code>](Main.lean#L40) | [WholeGroupWeights](WholeGroupWeights.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 5 | [EquivariantQuotient/MarkedSystems](../../GenusZeroAndOpenSubgroups/EquivariantQuotient/MarkedSystems.lean) → [CappedQuotient/FormCharacter](FormCharacter.lean) |
| CappingStatements.lean | 2 | [UniformWeights/CappingStatements](../CappingStatements.lean) → [CappedQuotient/FillingCusps](FillingCusps.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [CappedQuotient/WholeGroupWeights](WholeGroupWeights.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [CappedQuotient/FormCharacter](FormCharacter.lean) |
| PuncturedSurfaceWeights | 1 | [SenOperatorExistence/Main](../../PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) → [CappedQuotient/WholeGroupWeights](WholeGroupWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CappedQuotient/Main](Main.lean) → [Assembly/CocycleTwist](../Assembly/CocycleTwist.lean) |
| CompleteCurvesLocal | 1 | [CappedQuotient/FormCharacter](FormCharacter.lean) → [Converse/SurfaceSystemIndependence](../../CompleteCurvesLocal/Converse/SurfaceSystemIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
