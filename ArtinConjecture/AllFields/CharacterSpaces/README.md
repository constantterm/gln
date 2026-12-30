# Character Spaces

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.CharacterSpaces</code>

**Scope.** 17 local files, 30 Lean files including subdirectories, 4,758 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 23 def, 20 structure, 5 abbrev, 412 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/FormalExpansion/Points](../BaseChange/FormalExpansion/Points.lean). Follow that import in reverse to see the surrounding argument.

[CharacterSpaces/Basic](Basic.lean) → [FormalExpansion/Points](../BaseChange/FormalExpansion/Points.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L92) at line 92

~~~lean
theorem exists_gamma_zeta (h : Th.IsPointOfSheet x) (ha : S.IsChartUnit x.centre (Fin.last _) a) (hb : b ∈ S.U) {i} (hi : i < Fin.last _)
~~~

From [Completion.lean](Completion.lean#L101) at line 101

~~~lean
theorem exists_hecke (hx : S.Near x) {w : Place p} (hw : w ∉ S) : ∃ P : Polynomial R,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ends](Ends/README.md) | 3 | [<code>Ends.PartI.exists_theory</code>](Ends/ModulesToSheet.lean#L59) |
| [Level](Level/README.md) | 5 | [<code>Raises.lowers</code>](Level/Basic.lean#L14) |
| [Limit](Limit/README.md) | 5 | [<code>IsAut.nearby</code>](Limit/Katz.lean#L202) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hironaka.lean](Hironaka.lean) | [<code>Apart</code>](Hironaka.lean#L6) | [<code>hironaka</code>](Hironaka.lean#L77) | <code>Mathlib</code> |
| [AdicCompletion.lean](AdicCompletion.lean) | [<code>Ov</code>](AdicCompletion.lean#L137) | [<code>exists_noeth</code>](AdicCompletion.lean#L229) | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [NaturalFunctions.lean](NaturalFunctions.lean) | [<code>IsNilpotentOnAndInverts</code>](NaturalFunctions.lean#L33) | [<code>IsNat.mem_of_germ</code>](NaturalFunctions.lean#L110) | [AdicCompletion](AdicCompletion.lean) |
| [CompletionAlongIdeal.lean](CompletionAlongIdeal.lean) | [<code>IsAlong</code>](CompletionAlongIdeal.lean#L68) | [<code>comap_map_of_flat</code>](CompletionAlongIdeal.lean#L144) | [RigidSpaces/Etale](../RigidSpaces/Etale.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>IsSheet</code>](InductionStep.lean#L77) | [<code>IsSheet.step</code>](InductionStep.lean#L201) | [Hironaka](Hironaka.lean) |
| [EtaleCoordinates.lean](EtaleCoordinates.lean) | [<code>IsDer</code>](EtaleCoordinates.lean#L9) | [<code>indep</code>](EtaleCoordinates.lean#L208) | [RigidSpaces/Stalk](../RigidSpaces/Stalk.lean) |
| [ProductStalk.lean](ProductStalk.lean) | — | [<code>exists_split</code>](ProductStalk.lean#L28) | [InductionStep](InductionStep.lean) |
| [Chart.lean](Chart.lean) | [<code>IsChart</code>](Chart.lean#L57) | [<code>Theory.ComplexesTheorems.upTo</code>](Chart.lean#L119) | [CompletionAlongIdeal](CompletionAlongIdeal.lean) |
| [Universal.lean](Universal.lean) | [<code>IsUniv</code>](Universal.lean#L20) | [<code>Compat.map</code>](Universal.lean#L100) | [AdicCompletion](AdicCompletion.lean) |
| [Lowering.lean](Lowering.lean) | [<code>Lower</code>](Lowering.lean#L102) | [<code>isPair</code>](Lowering.lean#L262) | [ProductStalk](ProductStalk.lean) |
| [InitialPoints.lean](InitialPoints.lean) | [<code>IsUBasis</code>](InitialPoints.lean#L84) | [<code>exists_coord</code>](InitialPoints.lean#L210) | [Chart](Chart.lean) |
| [Completion.lean](Completion.lean) | — | [<code>exists_hecke</code>](Completion.lean#L101) | [Universal](Universal.lean) |
| [Measure.lean](Measure.lean) | [<code>ofNat</code>](Measure.lean#L50) | [<code>val_eq_of_germ</code>](Measure.lean#L71) | [Universal](Universal.lean) |
| [TerminalLink.lean](TerminalLink.lean) | — | [<code>exists_gamma</code>](TerminalLink.lean#L131) | [Chart](Chart.lean) |
| [Step.lean](Step.lean) | — | [<code>map_globalCharacterIdeal_le_sheet_sup</code>](Step.lean#L168) | [TerminalLink](TerminalLink.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>exists_powerSeries</code>](Smooth.lean#L239) | [Step](Step.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_gamma_zeta</code>](Basic.lean#L92) | [Smooth](Smooth.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 9 | [RigidSpaces/CohenMacaulay](../RigidSpaces/CohenMacaulay.lean) → [CharacterSpaces/InductionStep](InductionStep.lean) |
| SolubleLayers | 7 | [CohenMacaulay/FlatColonIdeals](../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) → [CharacterSpaces/AdicCompletion](AdicCompletion.lean) |
| Monodromy | 5 | [Monodromy/InitialPointLemmas](../Monodromy/InitialPointLemmas.lean) → [CharacterSpaces/Chart](Chart.lean) |
| BaseChange | 4 | [Towers/UnitsKummerClasses](../BaseChange/Towers/UnitsKummerClasses.lean) → [CharacterSpaces/TerminalLink](TerminalLink.lean) |
| Complexes | 4 | [Complexes/Ends](../Complexes/Ends.lean) → [CharacterSpaces/Completion](Completion.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 39 | [CharacterSpaces/Basic](Basic.lean) → [Ladder/RankOne](../EisensteinDivisor/Ladder/RankOne.lean) |
| PatchedComplexes | 30 | [Ends/ModulesToSheet](Ends/ModulesToSheet.lean) → [InitialPoints/KatzExtension](../PatchedComplexes/InitialPoints/KatzExtension.lean) |
| EveryField | 15 | [CharacterSpaces/Hironaka](Hironaka.lean) → [Purity/FlatPurity](../EveryField/RankInduction/Purity/FlatPurity.lean) |
| BaseChange | 9 | [CharacterSpaces/Basic](Basic.lean) → [FormalExpansion/Points](../BaseChange/FormalExpansion/Points.lean) |
| AllFieldsProofs | 7 | [CharacterSpaces/Basic](Basic.lean) → [BaseChange/Main](../../AllFieldsProofs/BaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
