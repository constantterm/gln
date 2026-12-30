# Stable Lines

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes.StableLines</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 750 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [BlichfeldtMonomialArgument](BlichfeldtMonomialArgument.lean), imported by [ReciprocityAtEveryPrime/Nodes/StableLines](../StableLines.lean). Follow that import in reverse to see the surrounding argument.

[StableLines/BlichfeldtMonomialArgument](BlichfeldtMonomialArgument.lean) → [Nodes/StableLines](../StableLines.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BlichfeldtMonomialArgument.lean](BlichfeldtMonomialArgument.lean#L139) at line 139

~~~lean
theorem exists_exponent {p : ℕ} [Fact p.Prime] {D J : Type} [Group D] [TopologicalSpace D] [IsTopologicalGroup D]
~~~

From [LargeTorelliMembersAtTwo.lean](LargeTorelliMembersAtTwo.lean#L12) at line 12

~~~lean
theorem eventually_isLargeAt [RiemannExistence] {g : ℕ} {P : Type} [Group P] [TopologicalSpace P] [IsTopologicalGroup P]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorelliPowerCommutators.lean](TorelliPowerCommutators.lean) | [<code>powerCommutators</code>](TorelliPowerCommutators.lean#L21) | [<code>continuous_of_mem_monodromy</code>](TorelliPowerCommutators.lean#L68) | [Density/Torelli](../../../Density/Torelli.lean) |
| [BlichfeldtMonomialArgument.lean](BlichfeldtMonomialArgument.lean) | — | [<code>exists_exponent</code>](BlichfeldtMonomialArgument.lean#L139) | [TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| [LevelCompletion.lean](LevelCompletion.lean) | [<code>IsCompletionOfLevel</code>](LevelCompletion.lean#L68) | [<code>exists_level</code>](LevelCompletion.lean#L121) | [TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| [PowerCommutatorsSpanMatrices.lean](PowerCommutatorsSpanMatrices.lean) | [<code>IsScalarOn</code>](PowerCommutatorsSpanMatrices.lean#L24) | [<code>isLargeAt_of_hasGram</code>](PowerCommutatorsSpanMatrices.lean#L118) | [TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| [TorelliCommutatorsAtCusps.lean](TorelliCommutatorsAtCusps.lean) | [<code>fixingValues</code>](TorelliCommutatorsAtCusps.lean#L30) | [<code>powerCommutators_le_torelli</code>](TorelliCommutatorsAtCusps.lean#L107) | [TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| [TorelliLifts.lean](TorelliLifts.lean) | — | [<code>IsCompletionOfLevel.exists_hasNoInvariants</code>](TorelliLifts.lean#L39) | [TorelliCommutatorsAtCusps](TorelliCommutatorsAtCusps.lean) |
| [LargeTorelliMembersAtTwo.lean](LargeTorelliMembersAtTwo.lean) | — | [<code>eventually_isLargeAt</code>](LargeTorelliMembersAtTwo.lean#L12) | [PowerCommutatorsSpanMatrices](PowerCommutatorsSpanMatrices.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 5 | [Density/Assembly](../../../Density/Assembly.lean) → [StableLines/TorelliLifts](TorelliLifts.lean) |
| GaloisActionOnPuncturedCurveGroup.lean | 3 | [Nodes/GaloisActionOnPuncturedCurveGroup](../GaloisActionOnPuncturedCurveGroup.lean) → [StableLines/BlichfeldtMonomialArgument](BlichfeldtMonomialArgument.lean) |
| Descent | 1 | [Descent/Members](../../../Descent/Members.lean) → [StableLines/TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| PrimeTwo | 1 | [LocalBigMonodromy/BigMonodromyAtTwo](../../../PrimeTwo/LocalBigMonodromy/BigMonodromyAtTwo.lean) → [StableLines/LargeTorelliMembersAtTwo](LargeTorelliMembersAtTwo.lean) |
| PuncturedCurvesAndGraphsOfGroups.lean | 1 | [Nodes/PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) → [StableLines/TorelliPowerCommutators](TorelliPowerCommutators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLines.lean | 3 | [StableLines/BlichfeldtMonomialArgument](BlichfeldtMonomialArgument.lean) → [Nodes/StableLines](../StableLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
