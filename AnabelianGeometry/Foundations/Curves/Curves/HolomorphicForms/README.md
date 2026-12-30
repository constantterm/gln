# Holomorphic Forms

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HolomorphicForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 45 def, 1 structure, 5 theorem.

## Reading path

One exit from this directory is [IsometryStability](IsometryStability.lean), imported by [WildCovers/Chart/ConstructionWithPairing](../../../WildCovers/Chart/ConstructionWithPairing.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicForms/IsometryStability](IsometryStability.lean) → [Chart/ConstructionWithPairing](../../../WildCovers/Chart/ConstructionWithPairing.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelVector_zero`

In a related module on the import path, [LevelVectors.Additivity](../LevelVectors/Additivity.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbf{N1} \thinspace B )$

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `LevelVectorLimitHypotheses`.

The conclusion is

$$
B . \mathsf{KeyAt} \thinspace 0 \thinspace m \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelVector_zero
    (H : LevelVectorLimitHypotheses B)
    (m : ℕ) :
    B.KeyAt 0 m 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Additivity"]
    m2["RankOneStatements"]
    m3["FormsCartierOperator"]
    m4["ReductionOfPlaces"]
    m5["WeilPairing"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[HolomorphicForms.Defs](Defs.lean) · [LevelVectors.Additivity](../LevelVectors/Additivity.lean) · [GoodReduction.RankOneStatements](../../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) · [OrdinaryCover.FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) · [GoodReduction.ReductionOfPlaces](../../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) · [HolomorphicForms.WeilPairing](WeilPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FormsClassesData</code>](Defs.lean#L32) | — | [Frame/CurveData](../../../WildCovers/Frame/CurveData.lean) |
| [Statement.lean](Statement.lean) | [<code>DeckActsOnClassesByMatrix</code>](Statement.lean#L14) | [<code>existsFormsClassesData_of_limitPassage</code>](Statement.lean#L111) | [Defs](Defs.lean) |
| [PassageToLimit.lean](PassageToLimit.lean) | [<code>FormsLimitWithoutLevelVectorZero</code>](PassageToLimit.lean#L9) | [<code>existsFormsClassesData_of_withoutHZero</code>](PassageToLimit.lean#L13) | [Statement](Statement.lean) |
| [IsotypicClasses.lean](IsotypicClasses.lean) | [<code>ClassesLieInEigenpart</code>](IsotypicClasses.lean#L13) | [<code>existsFormsClassesData_of_eigenpart</code>](IsotypicClasses.lean#L60) | [PassageToLimit](PassageToLimit.lean) |
| [IsotypicLimit.lean](IsotypicLimit.lean) | [<code>ExistsFormsClassesInEigenpart</code>](IsotypicLimit.lean#L9) | [<code>existsFormsClassesInEigenpart_of_stages</code>](IsotypicLimit.lean#L25) | [IsotypicClasses](IsotypicClasses.lean) |
| [WeilPairing.lean](WeilPairing.lean) | [<code>HasPrincipalReductionTorsion</code>](WeilPairing.lean#L17) | — | [IsotypicClasses](IsotypicClasses.lean) |
| [IsometryStability.lean](IsometryStability.lean) | [<code>PrincipalReductionTorsionIsometryStable</code>](IsometryStability.lean#L11) | — | [WeilPairing](WeilPairing.lean) |
| [SubgroupStability.lean](SubgroupStability.lean) | [<code>PrincipalReductionTorsionAddSubClosed</code>](SubgroupStability.lean#L12) | — | [IsometryStability](IsometryStability.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 4 | [Frame/CurveData](../../../WildCovers/Frame/CurveData.lean) → [HolomorphicForms/WeilPairing](WeilPairing.lean) |
| CurvesGoodReduction | 3 | [WeilPairing/Statements](../../../CurvesGoodReduction/WeilPairing/Statements.lean) → [HolomorphicForms/WeilPairing](WeilPairing.lean) |
| LevelVectors | 2 | [LevelVectors/Defs](../LevelVectors/Defs.lean) → [HolomorphicForms/Defs](Defs.lean) |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [HolomorphicForms/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 5 | [HolomorphicForms/IsometryStability](IsometryStability.lean) → [Chart/ConstructionWithPairing](../../../WildCovers/Chart/ConstructionWithPairing.lean) |
| TorsionSystems | 3 | [HolomorphicForms/IsotypicClasses](IsotypicClasses.lean) → [TorsionSystems/DeckMatrix](../TorsionSystems/DeckMatrix.lean) |
| LevelVectors | 1 | [HolomorphicForms/Defs](Defs.lean) → [LevelVectors/Additivity](../LevelVectors/Additivity.lean) |
| LogarithmicForms | 1 | [HolomorphicForms/Defs](Defs.lean) → [LogarithmicForms/IntegralBasisStatements](../LogarithmicForms/IntegralBasisStatements.lean) |
