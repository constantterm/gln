# Residue Disc

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.ResidueDisc</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,060 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 38 theorem.

## Reading path

One exit from this directory is [UniformizerOrderOne](UniformizerOrderOne.lean), imported by [OrdinaryCovers/LiftingForms/ReductionOfPlacesSurjective](../../../OrdinaryCovers/LiftingForms/ReductionOfPlacesSurjective.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDisc/UniformizerOrderOne](UniformizerOrderOne.lean) → [LiftingForms/ReductionOfPlacesSurjective](../../../OrdinaryCovers/LiftingForms/ReductionOfPlacesSurjective.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `RDiscQuot_red_one`

In this directory, [ResidueDisc.DifferenceQuotient](DifferenceQuotient.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

The conclusion is

$$
G . \mathsf{red} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RDiscQuot_red_one
    (G : GoodRed E O F Fb) :
    G.red 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["DifferenceQuotient"]
    m2["PlacesDegreeOne"]
    m3["Main"]
    m4["DiscExpansion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ResidueDisc.Constants](Constants.lean) · [ResidueDisc.DifferenceQuotient](DifferenceQuotient.lean) · [Curves.PlacesDegreeOne](../../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [ResidueDisc.Main](Main.lean) · [Chart.DiscExpansion](../../../WildCovers/Chart/DiscExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticSum.lean](AnalyticSum.lean) | [<code>PadicAnalyticSumFromBounds</code>](AnalyticSum.lean#L6) | [<code>padicAnalyticSumFromBounds_holds</code>](AnalyticSum.lean#L37) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>ResidueDiscUnitZeros</code>](Statements.lean#L11) | [<code>RDiscCut_main</code>](Statements.lean#L102) | [GoodReduction/RankOneStatements](../../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [Constants.lean](Constants.lean) | — | [<code>RDiscConst_main</code>](Constants.lean#L11) | [Statements](Statements.lean) |
| [ReducedDivisorValue.lean](ReducedDivisorValue.lean) | — | [<code>RDiscZeroA_apply</code>](ReducedDivisorValue.lean#L27) | [Statements](Statements.lean) |
| [ReductionOfExpansion.lean](ReductionOfExpansion.lean) | — | [<code>RDiscC3_main</code>](ReductionOfExpansion.lean#L11) | [Statements](Statements.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | — | [<code>RDiscExp_main</code>](TaylorExpansion.lean#L84) | [Statements](Statements.lean) |
| [ValueAtPoint.lean](ValueAtPoint.lean) | — | [<code>RDiscC4_main</code>](ValueAtPoint.lean#L129) | [Statements](Statements.lean) |
| [DifferenceQuotient.lean](DifferenceQuotient.lean) | — | [<code>RDiscQuot_main</code>](DifferenceQuotient.lean#L39) | [Constants](Constants.lean) |
| [UniformizerOrderOne.lean](UniformizerOrderOne.lean) | — | [<code>RDiscZeroB_one</code>](UniformizerOrderOne.lean#L34) | [ReducedDivisorValue](ReducedDivisorValue.lean) |
| [DivisibilityByConstants.lean](DivisibilityByConstants.lean) | — | [<code>RDiscC2_main</code>](DivisibilityByConstants.lean#L13) | [UniformizerOrderOne](UniformizerOrderOne.lean) |
| [PointOfUniformizerValue.lean](PointOfUniformizerValue.lean) | — | [<code>RDiscC5_main</code>](PointOfUniformizerValue.lean#L25) | [Statements](Statements.lean) |
| [Zero.lean](Zero.lean) | — | [<code>RDiscZero_main</code>](Zero.lean#L13) | [UniformizerOrderOne](UniformizerOrderOne.lean) |
| [Main.lean](Main.lean) | — | [<code>RDisc5_main</code>](Main.lean#L18) | [Zero](Zero.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ResidueDisc/DivisibilityByConstants](DivisibilityByConstants.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 3 | [ResidueDisc/AnalyticSum](AnalyticSum.lean) → [Chart/UnitConditionLinear](../../../WildCovers/Chart/UnitConditionLinear.lean) |
| ResidueDiscExpansion | 2 | [ResidueDisc/UniformizerOrderOne](UniformizerOrderOne.lean) → [ResidueDiscExpansion/DivisibilityByConstants](../../ResidueDiscExpansion/DivisibilityByConstants.lean) |
| RigidGeometry | 2 | [ResidueDisc/AnalyticSum](AnalyticSum.lean) → [ResidueDiscs/IsometryOnIntegers](../../RigidGeometry/ResidueDiscs/IsometryOnIntegers.lean) |
| FundamentalGroups | 1 | [ResidueDisc/ValueAtPoint](ValueAtPoint.lean) → [InertiaGenerator/Uniformizer](../../../FundamentalGroups/InertiaGenerator/Uniformizer.lean) |
| GoodReduction | 1 | [ResidueDisc/Main](Main.lean) → [GoodReduction/RankOneFromRiemannRoch](../GoodReduction/RankOneFromRiemannRoch.lean) |
