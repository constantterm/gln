# Frame

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.Frame</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 577 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 2 abbrev, 11 theorem.

## Reading path

One exit from this directory is [NewFormsAndChart](NewFormsAndChart.lean), imported by [WildCovers/Chart/ConstructionWithPairing](../Chart/ConstructionWithPairing.lean). Follow that import in reverse to see the surrounding argument.

[Frame/NewFormsAndChart](NewFormsAndChart.lean) → [Chart/ConstructionWithPairing](../Chart/ConstructionWithPairing.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `independenceStableUnderNatMul_holds`

In a related module on the import path, [WildGroup.PowersAndScaling](../WildGroup/PowersAndScaling.lean#L23) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IndependenceStableUnderNatMul`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem independenceStableUnderNatMul_holds :
    IndependenceStableUnderNatMul
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowersAndScaling"]
    m1["MiddleStatement"]
    m2["CurveStatement"]
    m3["KummerPowers"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WildGroup.PowersAndScaling](../WildGroup/PowersAndScaling.lean) · [Frame.MiddleStatement](MiddleStatement.lean) · [Frame.CurveStatement](CurveStatement.lean) · [WildGroup.KummerPowers](../WildGroup/KummerPowers.lean) · [Frame.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveDataLemmas.lean](CurveDataLemmas.lean) | [<code>IsConstantExtensionAlong</code>](CurveDataLemmas.lean#L13) | — | [OrdinaryCover/SingleFormStatement](../../Ordinarity/OrdinaryCover/SingleFormStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>WildCurveFrame</code>](Defs.lean#L12) | — | [ArithmeticStage/CoverAndWildPlace](../../FinitenessOfRationalPoints/ArithmeticStage/CoverAndWildPlace.lean) |
| [FixedPoints.lean](FixedPoints.lean) | [<code>WildCurveFrame.FramePointsFixed</code>](FixedPoints.lean#L9) | — | [Defs](Defs.lean) |
| [CurveStatement.lean](CurveStatement.lean) | [<code>CoverWildDataForTateData</code>](CurveStatement.lean#L13) | [<code>Lay_wild</code>](CurveStatement.lean#L39) | [EquivariantLift/Main](../EquivariantLift/Main.lean) |
| [DiscParameters.lean](DiscParameters.lean) | [<code>WildCurveFrame.HasDiscParameters</code>](DiscParameters.lean#L9) | — | [FixedPoints](FixedPoints.lean) |
| [CurveData.lean](CurveData.lean) | [<code>L0Data</code>](CurveData.lean#L15) | — | [DiscParameters](DiscParameters.lean) |
| [MiddleStatement.lean](MiddleStatement.lean) | [<code>ChartIndependenceCurveData</code>](MiddleStatement.lean#L13) | [<code>Lay_wild_of_mid</code>](MiddleStatement.lean#L40) | [CurveStatement](CurveStatement.lean) |
| [Assembly.lean](Assembly.lean) | [<code>Lay_L2Facts</code>](Assembly.lean#L13) | [<code>Lay_wild_of_layers</code>](Assembly.lean#L81) | [MiddleStatement](MiddleStatement.lean) |
| [FormsAndChart.lean](FormsAndChart.lean) | [<code>FormsClassesFacts</code>](FormsAndChart.lean#L10) | [<code>Lay_wild_of_layersK</code>](FormsAndChart.lean#L29) | [Assembly](Assembly.lean) |
| [NewFormsAndChart.lean](NewFormsAndChart.lean) | [<code>ChartExistsOverNewFormsForPairing</code>](NewFormsAndChart.lean#L10) | [<code>wildCoverExists_of_chart_and_pairing</code>](NewFormsAndChart.lean#L25) | [FormsAndChart](FormsAndChart.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [GoodReduction/RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) → [Frame/Defs](Defs.lean) |
| Curves | 2 | [HolomorphicForms/IsotypicLimit](../../Curves/Curves/HolomorphicForms/IsotypicLimit.lean) → [Frame/NewFormsAndChart](NewFormsAndChart.lean) |
| EquivariantLift | 2 | [EquivariantLift/Main](../EquivariantLift/Main.lean) → [Frame/CurveStatement](CurveStatement.lean) |
| FinitenessOfRationalPoints | 2 | [ArithmeticStage/CoverAndWildPlace](../../FinitenessOfRationalPoints/ArithmeticStage/CoverAndWildPlace.lean) → [Frame/Defs](Defs.lean) |
| WildGroup | 2 | [WildGroup/KummerPowers](../WildGroup/KummerPowers.lean) → [Frame/MiddleStatement](MiddleStatement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 4 | [Frame/DiscParameters](DiscParameters.lean) → [LocalDisc/DivisorReduction](../../FunctionFields/LocalDisc/DivisorReduction.lean) |
| Chart | 3 | [Frame/NewFormsAndChart](NewFormsAndChart.lean) → [Chart/ConstructionWithPairing](../Chart/ConstructionWithPairing.lean) |
| Curves | 3 | [Frame/CurveData](CurveData.lean) → [HolomorphicForms/WeilPairing](../../Curves/Curves/HolomorphicForms/WeilPairing.lean) |
