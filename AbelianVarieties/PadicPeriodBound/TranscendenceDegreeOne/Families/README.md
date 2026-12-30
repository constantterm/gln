# Families

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families</code>

**Scope.** 0 local files, 99 Lean files including subdirectories, 12,395 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 247 def, 15 structure, 182 abbrev, 1,385 theorem.

## Reading path

One exit from this directory is [LocalValues/NearModulesEnv](LocalValues/NearModulesEnv.lean), imported by [Bound/Nearby/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalValues/NearModulesEnv](LocalValues/NearModulesEnv.lean) → [Nearby/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalValues/NearModulesEnv.lean](LocalValues/NearModulesEnv.lean#L156) at line 156

~~~lean
theorem FamilyByValues.Has.smul {θ : Matrix ι σ S} {x} (h : F.Has θ x) (f : S) : F.Has (f • θ) x := fun _ _ _ ψ => by
~~~

From [SmallJets/Reduction.lean](SmallJets/Reduction.lean#L124) at line 124

~~~lean
theorem auxiliary_statement_holds₇ : AtomsStatement := fun k n p _ _ _ _ _ _ _ _ K V _ _ _ c io r o w h nm hu X S => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchTransfer](BranchTransfer/README.md) | 14 | [<code>branch_jets_of_nodeBranches</code>](BranchTransfer/BranchJets.lean#L187) |
| [Branches](Branches/README.md) | 6 | [<code>exists_reindex_graded_eq_copies</code>](Branches/MultipleOfOrder.lean#L115) |
| [CarriersInCharts](CarriersInCharts/README.md) | 14 | [<code>splitPointsStatement_holds</code>](CarriersInCharts/SplitPointsOnCover.lean#L159) |
| [CoverFamilies](CoverFamilies/README.md) | 12 | [<code>join_rat</code>](CoverFamilies/JoinsOfFiltrations.lean#L62) |
| [DegreeOnePoint](DegreeOnePoint/README.md) | 6 | [<code>degreeOnePoint_of_wholeJets</code>](DegreeOnePoint/Main.lean#L220) |
| [IntegralForm](IntegralForm/README.md) | 7 | [<code>_root_.TranscendenceDegreeOne.E.integral_form_at_most_places_of</code>](IntegralForm/MostPlaces.lean#L121) |
| [Lift](Lift/README.md) | 10 | [<code>lift</code>](Lift/OnCover.lean#L60) |
| [LocalValues](LocalValues/README.md) | 18 | [<code>FamilyByValues.Has.smul</code>](LocalValues/NearModulesEnv.lean#L156) |
| [SmallJets](SmallJets/README.md) | 4 | [<code>auxiliary_statement_holds₇</code>](SmallJets/Reduction.lean#L124) |
| [StablePoints](StablePoints/README.md) | 8 | [<code>move_keeps_higher_jets</code>](StablePoints/HigherJets.lean#L243) |

## Inputs from outside

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 27 | [ModuleSystems/GradingProjection](../../JetModuleSystems/ModuleSystems/GradingProjection.lean) → [LocalValues/NearModulesEnv](LocalValues/NearModulesEnv.lean) |
| MumfordTate | 23 | [TruncatedSeries/Main](../../../MumfordTate/TateForms/Heights/TruncatedSeries/Main.lean) → [SmallJets/Reduction](SmallJets/Reduction.lean) |
| Statements | 21 | [PeriodBound/BranchTransfer](../Statements/PeriodBound/BranchTransfer.lean) → [BranchTransfer/BranchJets](BranchTransfer/BranchJets.lean) |
| Analysis | 18 | [Jets/JetsAtReading](../Analysis/Jets/JetsAtReading.lean) → [LocalValues/NearModulesEnv](LocalValues/NearModulesEnv.lean) |
| LinearAlgebra | 10 | [Nodes/Main](../LinearAlgebra/Nodes/Main.lean) → [StablePoints/HigherJets](StablePoints/HigherJets.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 31 | [Branches/SumOfCopies](Branches/SumOfCopies.lean) → [EqualityCaseToChain/TwoModulesDistance](../Heights/EqualityCaseToChain/TwoModulesDistance.lean) |
| Assembly | 23 | [BranchTransfer/BranchJets](BranchTransfer/BranchJets.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) |
| RigidGeometry | 12 | [LocalValues/ChangeOfCentreEnv](LocalValues/ChangeOfCentreEnv.lean) → [NodeToDisc/PointsOver](../RigidGeometry/NodeToDisc/PointsOver.lean) |
| AnabelianGeometry | 8 | [LocalValues/NearModulesEnv](LocalValues/NearModulesEnv.lean) → [Nearby/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Main.lean) |
| Statements | 6 | [Branches/Statement](Branches/Statement.lean) → [PeriodBound/EqualityCaseToChain](../Statements/PeriodBound/EqualityCaseToChain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
