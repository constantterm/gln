# Tests

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.Tests</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,504 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 8 structure, 9 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [FiniteTestHypotheses](FiniteTestHypotheses.lean), imported by [Lift/LiftData/TermData](../LiftData/TermData.lean). Follow that import in reverse to see the surrounding argument.

[Tests/FiniteTestHypotheses](FiniteTestHypotheses.lean) → [LiftData/TermData](../LiftData/TermData.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `one_le_huge`

In this directory, [Tests.ThreeTestValues](ThreeTestValues.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
1 \le \mathsf{huge} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_huge :
    1 ≤ huge d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScaleInvariance"]
    m1["ThreeTestValues"]
    m2["ValuesFromDensities"]
    m3["DoubleTestNatural"]
    m4["ThreeTestsExist"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tests.ScaleInvariance](ScaleInvariance.lean) · [Tests.ThreeTestValues](ThreeTestValues.lean) · [Tests.ValuesFromDensities](ValuesFromDensities.lean) · [RoundTests.DoubleTestNatural](../../Comparison/RoundTests/DoubleTestNatural.lean) · [Tests.ThreeTestsExist](ThreeTestsExist.lean) · [Labels.Lemmas](../../StrongRank/Labels/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantIndependence.lean](ConstantIndependence.lean) | [<code>Root</code>](ConstantIndependence.lean#L29) | [<code>weighs</code>](ConstantIndependence.lean#L182) | [TestFunctionals/FiniteTestNatural](../../TestFunctionals/FiniteTestNatural.lean) |
| [FullNorm.lean](FullNorm.lean) | — | [<code>PullbackFormula.exists_norm</code>](FullNorm.lean#L17) | [TestFunctional/DirectImageCommutes](../../../Robustness/QuotientComparison/TestFunctional/DirectImageCommutes.lean) |
| [ScaleInvariance.lean](ScaleInvariance.lean) | [<code>descent</code>](ScaleInvariance.lean#L104) | [<code>exists_descends_le</code>](ScaleInvariance.lean#L179) | [FullNorm](FullNorm.lean) |
| [SingleDivisorNorm.lean](SingleDivisorNorm.lean) | [<code>PullbackFormula.IsUnder</code>](SingleDivisorNorm.lean#L20) | [<code>exists_full</code>](SingleDivisorNorm.lean#L113) | [ScaleInvariance](ScaleInvariance.lean) |
| [InvertedPoles.lean](InvertedPoles.lean) | — | [<code>natural_of_sums</code>](InvertedPoles.lean#L71) | [FullNorm](FullNorm.lean) |
| [StrongBrackets.lean](StrongBrackets.lean) | [<code>Dials</code>](StrongBrackets.lean#L78) | [<code>exists_brackets</code>](StrongBrackets.lean#L139) | [Rounding/ReadingUniformModulus](../Rounding/ReadingUniformModulus.lean) |
| [ValueFromBracket.lean](ValueFromBracket.lean) | — | [<code>value_of_near_module</code>](ValueFromBracket.lean#L99) | [Rounding/ReadingUniformModulus](../Rounding/ReadingUniformModulus.lean) |
| [FiniteTestHypotheses.lean](FiniteTestHypotheses.lean) | [<code>firstNorm</code>](FiniteTestHypotheses.lean#L66) | [<code>exists_doubles</code>](FiniteTestHypotheses.lean#L70) | [FullNorm](FullNorm.lean) |
| [ValuesFromDensities.lean](ValuesFromDensities.lean) | [<code>weightNorm</code>](ValuesFromDensities.lean#L85) | [<code>exists_values</code>](ValuesFromDensities.lean#L94) | [FiniteTestHypotheses](FiniteTestHypotheses.lean) |
| [ThreeTestValues.lean](ThreeTestValues.lean) | [<code>TestTriple</code>](ThreeTestValues.lean#L48) | [<code>exists_joined</code>](ThreeTestValues.lean#L75) | [ValuesFromDensities](ValuesFromDensities.lean) |
| [ThreeTestsExist.lean](ThreeTestsExist.lean) | [<code>shifted</code>](ThreeTestsExist.lean#L28) | [<code>exists_sixPartsOrZero</code>](ThreeTestsExist.lean#L118) | [ThreeTestValues](ThreeTestValues.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rounding | 4 | [Rounding/GroundFieldTest](../Rounding/GroundFieldTest.lean) → [Tests/ValueFromBracket](ValueFromBracket.lean) |
| Conclusion | 2 | [Conclusion/GenericHypotheses](../Conclusion/GenericHypotheses.lean) → [Tests/FiniteTestHypotheses](FiniteTestHypotheses.lean) |
| Robustness | 2 | [TestFunctional/DirectImageCommutes](../../../Robustness/QuotientComparison/TestFunctional/DirectImageCommutes.lean) → [Tests/FullNorm](FullNorm.lean) |
| StrongRank | 2 | [GeometricRank/NaturalTests](../../StrongRank/GeometricRank/NaturalTests.lean) → [Tests/ValuesFromDensities](ValuesFromDensities.lean) |
| Boundary | 1 | [NearlyFlatSheaves/DivisorEquations](../../../../Boundary/NearlyFlatSheaves/DivisorEquations.lean) → [Tests/ScaleInvariance](ScaleInvariance.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 5 | [Tests/InvertedPoles](InvertedPoles.lean) → [FaceValues/LiftTests](../../Comparison/FaceValues/LiftTests.lean) |
| LiftData | 3 | [Tests/FiniteTestHypotheses](FiniteTestHypotheses.lean) → [LiftData/TermData](../LiftData/TermData.lean) |
| StrongRank | 3 | [Tests/ThreeTestValues](ThreeTestValues.lean) → [Labels/Lemmas](../../StrongRank/Labels/Lemmas.lean) |
| Conclusion | 2 | [Tests/ThreeTestsExist](ThreeTestsExist.lean) → [Conclusion/PieceLift](../Conclusion/PieceLift.lean) |
| Matrices | 1 | [Tests/ConstantIndependence](ConstantIndependence.lean) → [Matrices/MatrixPencils](../Matrices/MatrixPencils.lean) |
