# Full Levels

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.FullLevels</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,185 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 111 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [EveryField/Automorphy/OrderLifting](../../../AllFields/EveryField/Automorphy/OrderLifting.lean). Follow that import in reverse to see the surrounding argument.

[FullLevels/Assembly](Assembly.lean) → [Automorphy/OrderLifting](../../../AllFields/EveryField/Automorphy/OrderLifting.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L92) at line 92

~~~lean
theorem full_of_fills {M₁ M₂ : Subgroup (𝔾 p)} (hQ : IsTrivialisingSubgroupPair D n M₁ M₂) {Z : Set (Place p)} (hZ : ArtinSoluble.IsLevel D.K.G Z)
~~~

From [ExistenceOfFullLevel.lean](ExistenceOfFullLevel.lean#L12) at line 12

~~~lean
theorem exists_full_level {M₂ : Subgroup (𝔾 p)} (hM : IsOpen (M₂ : Set (𝔾 p))) (A : D.Cls) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedPSubgroups.lean](BoundedPSubgroups.lean) | — | [<code>exists_card_bound</code>](BoundedPSubgroups.lean#L253) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsTrivialisingSubgroupPair</code>](Defs.lean#L11) | [<code>IsOrdSol.isPar</code>](Defs.lean#L62) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |
| [Charts.lean](Charts.lean) | — | [<code>chart_of_marking</code>](Charts.lean#L106) | [Defs](Defs.lean) |
| [ExistenceOfFullLevel.lean](ExistenceOfFullLevel.lean) | — | [<code>exists_full_level</code>](ExistenceOfFullLevel.lean#L12) | [Defs](Defs.lean) |
| [GaloisQuotientFields.lean](GaloisQuotientFields.lean) | [<code>multiplicativeOnKer</code>](GaloisQuotientFields.lean#L25) | [<code>exists_kTwo</code>](GaloisQuotientFields.lean#L245) | [Defs](Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>lim_π</code>](Limit.lean#L13) | [<code>exists_limit</code>](Limit.lean#L163) | [Defs](Defs.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>Polar.Hyp</code>](Polarisation.lean#L206) | [<code>exists_polar</code>](Polarisation.lean#L645) | [Defs](Defs.lean) |
| [LiftingStep.lean](LiftingStep.lean) | — | [<code>exists_step</code>](LiftingStep.lean#L14) | [Charts](Charts.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>full_of_fills</code>](Assembly.lean#L92) | [LiftingStep](LiftingStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) → [FullLevels/Defs](Defs.lean) |
| SolubleLayers | 2 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [FullLevels/ExistenceOfFullLevel](ExistenceOfFullLevel.lean) |
| FullLevelLiftingStep | 1 | [FullLevelLiftingStep/Lift](../FullLevelLiftingStep/Lift.lean) → [FullLevels/LiftingStep](LiftingStep.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [FullLevels/Assembly](Assembly.lean) → [Automorphy/OrderLifting](../../../AllFields/EveryField/Automorphy/OrderLifting.lean) |
| FullLevelLiftingStep | 2 | [FullLevels/Charts](Charts.lean) → [FullLevelLiftingStep/Basic](../FullLevelLiftingStep/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
