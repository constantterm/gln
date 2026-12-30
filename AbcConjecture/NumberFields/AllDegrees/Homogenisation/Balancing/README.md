# Balancing

[Project guide](../../../../../README.md) · [Up to Homogenisation](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Homogenisation.Balancing</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,173 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 25 def, 2 abbrev, 59 theorem, 8 lemma.

## Reading path

One exit from this directory is [MultipleChoice](MultipleChoice.lean), imported by [ProductFormula/Stages/LiftedRelations](../../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean). Follow that import in reverse to see the surrounding argument.

[Balancing/MultipleChoice](MultipleChoice.lean) → [Stages/LiftedRelations](../../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `place_le_house`

In this directory, [Balancing.MultipleChoice](MultipleChoice.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace F )$

- $( x : F )$

The conclusion is

$$
w \thinspace x \le \mathsf{house} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_le_house
    (w : InfinitePlace F)
    (x : F) :
    w x ≤ house x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldStatement"]
    m1["MultipleChoice"]
    m2["Main"]
    m3["LiftedRelations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Balancing.FieldStatement](FieldStatement.lean) · [Balancing.MultipleChoice](MultipleChoice.lean) · [Balancing.Main](Main.lean) · [Stages.LiftedRelations](../../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>BalancedLetter</code>](Defs.lean#L8) | — | [AllDegrees/Calculus](../../Calculus.lean) |
| [FieldStatement.lean](FieldStatement.lean) | [<code>BalancedElementHyp</code>](FieldStatement.lean#L8) | — | [Defs](Defs.lean) |
| [HypothesesStatement.lean](HypothesesStatement.lean) | [<code>BalanceSizes</code>](HypothesesStatement.lean#L8) | — | [Defs](Defs.lean) |
| [NullSpaceStatement.lean](NullSpaceStatement.lean) | [<code>NullMapOfCofactor</code>](NullSpaceStatement.lean#L8) | — | [Defs](Defs.lean) |
| [BalancedElement.lean](BalancedElement.lean) | — | [<code>balancedLaws</code>](BalancedElement.lean#L32) | [FieldStatement](FieldStatement.lean) |
| [BalancedMultiple.lean](BalancedMultiple.lean) | — | [<code>balancedMultiple</code>](BalancedMultiple.lean#L27) | [FieldStatement](FieldStatement.lean) |
| [MultipleChoice.lean](MultipleChoice.lean) | — | [<code>balancedPick</code>](MultipleChoice.lean#L93) | [FieldStatement](FieldStatement.lean) |
| [Threshold.lean](Threshold.lean) | — | [<code>thresholdNumbers</code>](Threshold.lean#L26) | [FieldStatement](FieldStatement.lean) |
| [BalancedRelations.lean](BalancedRelations.lean) | — | [<code>balanceSlow</code>](BalancedRelations.lean#L66) | [HypothesesStatement](HypothesesStatement.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>balanceSizes</code>](Sizes.lean#L12) | [HypothesesStatement](HypothesesStatement.lean) |
| [StageInequalities.lean](StageInequalities.lean) | — | [<code>balanceStages</code>](StageInequalities.lean#L35) | [HypothesesStatement](HypothesesStatement.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>balanceKills</code>](Annihilation.lean#L16) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>calcOneOf_of</code>](Assembly.lean#L28) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [NullSpaceMap.lean](NullSpaceMap.lean) | — | [<code>nullMapOfCofactor</code>](NullSpaceMap.lean#L8) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [PlaceCofactor.lean](PlaceCofactor.lean) | [<code>bottom</code>](PlaceCofactor.lean#L25) | [<code>placeCofactor</code>](PlaceCofactor.lean#L78) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [ReindexBar.lean](ReindexBar.lean) | — | [<code>mapOBar</code>](ReindexBar.lean#L19) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [ReindexCuts.lean](ReindexCuts.lean) | — | [<code>renameCuts</code>](ReindexCuts.lean#L24) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [ReindexEvaluation.lean](ReindexEvaluation.lean) | — | [<code>mapOEv</code>](ReindexEvaluation.lean#L7) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [ReindexUniversalPoint.lean](ReindexUniversalPoint.lean) | — | [<code>relPointRename</code>](ReindexUniversalPoint.lean#L27) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [RelationCuts.lean](RelationCuts.lean) | — | [<code>relationCuts</code>](RelationCuts.lean#L30) | [NullSpaceStatement](NullSpaceStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>calcOneOf_of_balancedElement</code>](Main.lean#L26) | [RelationCuts](RelationCuts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus.lean | 1 | [AllDegrees/Calculus](../../Calculus.lean) → [Balancing/Defs](Defs.lean) |
| Lattice.lean | 1 | [AllDegrees/Lattice](../../Lattice.lean) → [Balancing/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Balancing/MultipleChoice](MultipleChoice.lean) → [Stages/LiftedRelations](../../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean) |
| TwoParameters | 1 | [Balancing/Main](Main.lean) → [TwoParameters/BalancedPlaces](../../TwoParameters/BalancedPlaces.lean) |
