# Residue Disc Expansion

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResidueDiscExpansion</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 958 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 26 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/GoodReduction/Unconditional](../GoodReduction/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscExpansion/Statements](Statements.lean) → [GoodReduction/Unconditional](../GoodReduction/Unconditional.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `goodRed_red_one`

In this directory, [ResidueDiscExpansion.DifferenceQuotient](DifferenceQuotient.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

The conclusion is

$$
G . \mathsf{red} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem goodRed_red_one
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
    m2["Statements"]
    m3["PlacesDegreeOne"]
    m4["Main"]
    m5["Unconditional"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ResidueDiscExpansion.Constants](Constants.lean) · [ResidueDiscExpansion.DifferenceQuotient](DifferenceQuotient.lean) · [ResidueDiscExpansion.Statements](Statements.lean) · [Curves.PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [ResidueDiscExpansion.Main](Main.lean) · [GoodReduction.Unconditional](../GoodReduction/Unconditional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>DiscUnitReductionVanishing</code>](Statements.lean#L14) | [<code>residueDiscExpansion_of_clauses</code>](Statements.lean#L105) | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) |
| [CoefficientReduction.lean](CoefficientReduction.lean) | — | [<code>discExpansionReduction_holds</code>](CoefficientReduction.lean#L14) | [Statements](Statements.lean) |
| [Constants.lean](Constants.lean) | — | [<code>constantsMemDiscRing_holds</code>](Constants.lean#L14) | [Statements](Statements.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | — | [<code>uniformizerExpansionIntegral_holds</code>](TaylorExpansion.lean#L87) | [Statements](Statements.lean) |
| [ValueAsSum.lean](ValueAsSum.lean) | — | [<code>discExpansionValues_of_unitReductionVanishing</code>](ValueAsSum.lean#L133) | [Statements](Statements.lean) |
| [DifferenceQuotient.lean](DifferenceQuotient.lean) | — | [<code>discRingDivisionByParameter_of_unitReductionVanishing</code>](DifferenceQuotient.lean#L43) | [Constants](Constants.lean) |
| [DivisibilityByConstants.lean](DivisibilityByConstants.lean) | — | [<code>discExpansionIsometry_of_unitReductionVanishing</code>](DivisibilityByConstants.lean#L17) | [CoefficientReduction](CoefficientReduction.lean) |
| [PointWithValue.lean](PointWithValue.lean) | — | [<code>discPointsBijMaximalIdeal_of_unitReductionVanishing</code>](PointWithValue.lean#L28) | [Statements](Statements.lean) |
| [UniformizerZero.lean](UniformizerZero.lean) | — | [<code>discUnitReductionVanishing_of_reductionOfUnits</code>](UniformizerZero.lean#L18) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>residueDiscExpansion_of_places_of_units</code>](Main.lean#L23) | [UniformizerZero](UniformizerZero.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ResidueDiscExpansion/DivisibilityByConstants](DivisibilityByConstants.lean) |
| GoodReduction | 4 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [ResidueDiscExpansion/Main](Main.lean) |
| Curves | 2 | [ResidueDisc/UniformizerOrderOne](../Curves/ResidueDisc/UniformizerOrderOne.lean) → [ResidueDiscExpansion/DivisibilityByConstants](DivisibilityByConstants.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingForms | 31 | [ResidueDiscExpansion/CoefficientReduction](CoefficientReduction.lean) → [LiftingForms/FromDerivative](../LiftingForms/FromDerivative.lean) |
| GoodReduction | 30 | [ResidueDiscExpansion/CoefficientReduction](CoefficientReduction.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| TorsionInjectivity | 30 | [ResidueDiscExpansion/CoefficientReduction](CoefficientReduction.lean) → [TorsionInjectivity/DiscParameter](../TorsionInjectivity/DiscParameter.lean) |
| KummerCoverReduction | 10 | [ResidueDiscExpansion/CoefficientReduction](CoefficientReduction.lean) → [KummerCoverReduction/Places](../KummerCoverReduction/Places.lean) |
| Valuations | 2 | [ResidueDiscExpansion/UniformizerZero](UniformizerZero.lean) → [ResidueDiscs/GaussRingUnits](../../Valuations/ResidueDiscs/GaussRingUnits.lean) |
