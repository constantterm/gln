# Inertia Groups

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.InertiaGroups</code>

**Scope.** 4 local files, 7 Lean files including subdirectories, 618 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Decomposition/SmallElements](Decomposition/SmallElements.lean), imported by [Monodromy/LemmasPart01/Part09](../../Monodromy/LemmasPart01/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/SmallElements](Decomposition/SmallElements.lean) → [LemmasPart01/Part09](../../Monodromy/LemmasPart01/Part09.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Decomposition/SmallElements.lean](Decomposition/SmallElements.lean#L46) at line 46

~~~lean
theorem eventually_exists_mul_preserves_place {K Ω : Type} [Field K] [CharZero K] [Field Ω] [Algebra K Ω] [IsAlgClosed Ω] {L : IntermediateField K Ω} {C} (cv : Cv L C) {V : ValuationSubring Ω} (v : IsPl…
~~~

From [HyperbolicCompletion.lean](HyperbolicCompletion.lean#L123) at line 123

~~~lean
theorem infiniteImageOnCompletedLevel_of_finiteImageActsLinearly (gs : SubPadicGaloisFieldClass) (sm : TrivialCentraliserInfiniteImageUp) (fg : FiniteImageActsLinearly) : InfiniteImageOnCompletedLevel :…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decomposition](Decomposition/README.md) | 3 | [<code>eventually_exists_mul_preserves_place</code>](Decomposition/SmallElements.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaClosed.lean](InertiaClosed.lean) | — | [<code>infiniteImageNonInertialCase_of_inertiaElementCriterion</code>](InertiaClosed.lean#L32) | [SourceGroup/Main](../NormalizedGraphs/SourceGroup/Main.lean) |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>closedAbelianProcyclic_holds</code>](ProcyclicSubgroups.lean#L23) | [ProPGroupsOfCurves/SurfaceOrFreeGroup](../../ProPGroupsOfCurves/SurfaceOrFreeGroup.lean) |
| [HyperbolicCompletion.lean](HyperbolicCompletion.lean) | — | [<code>infiniteImageOnCompletedLevel_of_finiteImageActsLinearly</code>](HyperbolicCompletion.lean#L123) | [LevelMaps/ThricePuncturedLine](../FieldMaps/LevelMaps/ThricePuncturedLine.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | — | [<code>powerSurvivesOnCompletedLevel_of_trivialCentraliser</code>](UnramifiedCharacters.lean#L105) | [ProperCurves/EqualKernels](../ProperCurves/EqualKernels.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 6 | [Reductions/InfiniteImage](../Reductions/InfiniteImage.lean) → [Decomposition/SmallElements](Decomposition/SmallElements.lean) |
| ProPGroupsOfCurves | 5 | [ProPGroupsOfCurves/FinitelyGeneratedSubgroups](../../ProPGroupsOfCurves/FinitelyGeneratedSubgroups.lean) → [InertiaGroups/ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| SubPadicFields | 5 | [SubPadicFields/CommutingLinearMap](../SubPadicFields/CommutingLinearMap.lean) → [Decomposition/SmallElements](Decomposition/SmallElements.lean) |
| Part07 | 3 | [Part07/Part02](../../Part07/Part02.lean) → [Decomposition/SmallElements](Decomposition/SmallElements.lean) |
| ProSigmaHomConjecture | 3 | [ProSigmaHomConjecture/KernelAndConstants](../../ProSigmaHomConjecture/KernelAndConstants.lean) → [InertiaGroups/HyperbolicCompletion](HyperbolicCompletion.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Decomposition/Main](Decomposition/Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| Punctures | 3 | [InertiaGroups/InertiaClosed](InertiaClosed.lean) → [Punctures/WeightZeroConsequence](../Punctures/WeightZeroConsequence.lean) |
| BigImage | 1 | [InertiaGroups/HyperbolicCompletion](HyperbolicCompletion.lean) → [GaloisTowers/HyperbolicCompletion](../BigImage/GaloisTowers/HyperbolicCompletion.lean) |
| CurvesOverTowers | 1 | [Decomposition/SmallElements](Decomposition/SmallElements.lean) → [LyingOver/ClosedField](../../CurvesOverTowers/TowerFieldMaps/LyingOver/ClosedField.lean) |
| LemmasTwo | 1 | [Decomposition/SmallElements](Decomposition/SmallElements.lean) → [Part24/Part04](../../LemmasTwo/Part24/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
