# Residue Place Stabilizer

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResiduePlaceStabilizer</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,025 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 39 theorem.

## Reading path

One exit from this directory is [Abelian](Abelian.lean), imported by [Assembly/GoodReductionRankOne/Part09](../../Assembly/GoodReductionRankOne/Part09.lean). Follow that import in reverse to see the surrounding argument.

[ResiduePlaceStabilizer/Abelian](Abelian.lean) → [GoodReductionRankOne/Part09](../../Assembly/GoodReductionRankOne/Part09.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Abelian.lean](Abelian.lean#L42) at line 42

~~~lean
theorem residuePlaceStabilizer_comm : ResiduePlaceStabilizerCommutative := by
~~~

From [Assembly.lean](Assembly.lean#L105) at line 105

~~~lean
theorem reducedCusps_injective_of_conj_of_comm (hCj : ResidueTowerPlacesConjugate) (hAb : ResiduePlaceStabilizerCommutative) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositeValuation.lean](CompositeValuation.lean) | [<code>comp</code>](CompositeValuation.lean#L23) | [<code>mem_comp</code>](CompositeValuation.lean#L82) | <code>Mathlib</code> |
| [ValuedAction.lean](ValuedAction.lean) | — | [<code>valEq</code>](ValuedAction.lean#L99) | <code>Mathlib</code> |
| [ResidueCharacter.lean](ResidueCharacter.lean) | [<code>th</code>](ResidueCharacter.lean#L15) | [<code>commTriv</code>](ResidueCharacter.lean#L101) | [ValuedAction](ValuedAction.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | — | [<code>comm</code>](TrivialCharacter.lean#L87) | [ResidueCharacter](ResidueCharacter.lean) |
| [Defs.lean](Defs.lean) | [<code>residuePlaceCarriedBy</code>](Defs.lean#L16) | — | [ResidueTower/CuspPlaceDefs](../../Curves/ResidueTower/CuspPlaceDefs.lean) |
| [AbelianDefs.lean](AbelianDefs.lean) | [<code>ResidueActionFaithful</code>](AbelianDefs.lean#L11) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>towerPlaceComap</code>](Assembly.lean#L16) | [<code>reducedCusps_injective_of_conj_of_comm</code>](Assembly.lean#L105) | [Defs](Defs.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>residuePlaces_conjugate</code>](Conjugacy.lean#L14) | [Defs](Defs.lean) |
| [FaithfulAssembly.lean](FaithfulAssembly.lean) | — | [<code>residueAction_faithful_of_isFunField</code>](FaithfulAssembly.lean#L15) | [AbelianDefs](AbelianDefs.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>residuePlace_residueField_eq_of_isFunField</code>](ResidueField.lean#L49) | [AbelianDefs](AbelianDefs.lean) |
| [Faithful.lean](Faithful.lean) | — | [<code>residueAction_faithful</code>](Faithful.lean#L11) | [FaithfulAssembly](FaithfulAssembly.lean) |
| [Action.lean](Action.lean) | [<code>stableRingAction</code>](Action.lean#L20) | [<code>residue_algebraicClosure_mul_eq_one</code>](Action.lean#L53) | [Faithful](Faithful.lean) |
| [Abelian.lean](Abelian.lean) | — | [<code>residuePlaceStabilizer_comm</code>](Abelian.lean#L42) | [Action](Action.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [ResidueTower/CuspPlaceDefs](../../Curves/ResidueTower/CuspPlaceDefs.lean) → [ResiduePlaceStabilizer/Defs](Defs.lean) |
| FundamentalGroups | 4 | [TowerGaloisGroup/Main](../../FundamentalGroups/TowerGaloisGroup/Main.lean) → [ResiduePlaceStabilizer/Action](Action.lean) |
| Assembly | 2 | [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) → [ResiduePlaceStabilizer/Action](Action.lean) |
| AttainedBound | 1 | [AttainedBound/DependentFormBasic](../AttainedBound/DependentFormBasic.lean) → [ResiduePlaceStabilizer/ResidueField](ResidueField.lean) |
| Conjugacy | 1 | [Conjugacy/Transitivity](../Conjugacy/Transitivity.lean) → [ResiduePlaceStabilizer/Conjugacy](Conjugacy.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ResiduePlaceStabilizer/Abelian](Abelian.lean) → [GoodReductionRankOne/Part09](../../Assembly/GoodReductionRankOne/Part09.lean) |
| Curves | 2 | [ResiduePlaceStabilizer/Abelian](Abelian.lean) → [ResidueUnramified/StabilizerBackward](../../Curves/ResidueUnramified/StabilizerBackward.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
