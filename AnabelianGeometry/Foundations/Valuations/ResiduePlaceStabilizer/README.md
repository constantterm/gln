# Residue Place Stabilizer

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResiduePlaceStabilizer</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,025 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 39 theorem.

## Reading path

One exit from this directory is [Abelian](Abelian.lean), imported by [Assembly/GoodReductionRankOne/Part09](../../Assembly/GoodReductionRankOne/Part09.lean). Follow that import in reverse to see the surrounding argument.

[ResiduePlaceStabilizer/Abelian](Abelian.lean) → [GoodReductionRankOne/Part09](../../Assembly/GoodReductionRankOne/Part09.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leKey`

In this directory, [ResiduePlaceStabilizer.ValuedAction](ValuedAction.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace b^{\prime} : K )$

- $( \mathsf{hb} : b^{\prime} \cdot b = 1 )$

The conclusion is

$$
y . \mathsf{valuation} \thinspace a \le y . \mathsf{valuation} \thinspace b \leftrightarrow a \cdot b^{\prime} \in y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leKey
    (a b b' : K)
    (hb : b' * b = 1) :
    y.valuation a ≤ y.valuation b ↔ a * b' ∈ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuedAction"]
    m1["ResidueCharacter"]
    m2["TrivialCharacter"]
    m0 --> m1
    m1 --> m2
```

[ResiduePlaceStabilizer.ValuedAction](ValuedAction.lean) · [ResiduePlaceStabilizer.ResidueCharacter](ResidueCharacter.lean) · [ResiduePlaceStabilizer.TrivialCharacter](TrivialCharacter.lean)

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
