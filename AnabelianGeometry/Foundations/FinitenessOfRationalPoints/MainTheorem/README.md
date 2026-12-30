# Main Theorem

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.MainTheorem</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 4 theorem.

## Reading path

One exit from this directory is [FunctionFieldStatement](FunctionFieldStatement.lean), imported by [FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses](../DivisorClasses/DegreeZeroClasses.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorem/FunctionFieldStatement](FunctionFieldStatement.lean) → [DivisorClasses/DegreeZeroClasses](../DivisorClasses/DegreeZeroClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusGeTwo_iff`

In this directory, [MainTheorem.FunctionFieldStatement](FunctionFieldStatement.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{Z} \rbrace$

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g )$

The conclusion is

$$
\mathsf{GenusGeTwo} \thinspace K \thinspace F \leftrightarrow 2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusGeTwo_iff
    {g : ℤ}
    (hg : IsGenus K F g) :
    GenusGeTwo K F ↔ 2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["DegreeZeroClasses"]
    m2["RationalFunctionSubfield"]
    m3["FiniteDegree"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[MainTheorem.FunctionFieldStatement](FunctionFieldStatement.lean) · [DivisorClasses.DegreeZeroClasses](../DivisorClasses/DegreeZeroClasses.lean) · [RiemannRoch.RationalFunctionSubfield](../../Curves/Curves/RiemannRoch/RationalFunctionSubfield.lean) · [DivisorPullbackPushforward.FiniteDegree](../../Curves/DivisorPullbackPushforward/FiniteDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldStatement.lean](FunctionFieldStatement.lean) | [<code>HPlace</code>](FunctionFieldStatement.lean#L10) | [<code>genusGeTwo_iff</code>](FunctionFieldStatement.lean#L67) | <code>Mathlib</code> |
| [HyperellipticStatement.lean](HyperellipticStatement.lean) | [<code>HyperellipticFinitelyManySolutions</code>](HyperellipticStatement.lean#L7) | — | <code>Mathlib</code> |
| [FromStages.lean](FromStages.lean) | — | [<code>rationalPointsFinite_of_surfaceWords_of_arithShape</code>](FromStages.lean#L11) | [LimitSections/FromHermiteFrobenius](../LimitSections/FromHermiteFrobenius.lean) |
| [FromArithmeticStage.lean](FromArithmeticStage.lean) | — | [<code>rationalPointsFinite_of_innerNonscalar_of_arithShape</code>](FromArithmeticStage.lean#L10) | [FromStages](FromStages.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceProPGroup | 2 | [SurfaceProPGroup/FromRankThree](../SurfaceProPGroup/FromRankThree.lean) → [MainTheorem/FromArithmeticStage](FromArithmeticStage.lean) |
| ArithmeticStage | 1 | [ArithmeticStage/ReductionPart02](../ArithmeticStage/ReductionPart02.lean) → [MainTheorem/FromStages](FromStages.lean) |
| GaloisModule | 1 | [GaloisModule/ThreeIndependentVectors](../GaloisModule/ThreeIndependentVectors.lean) → [MainTheorem/FromStages](FromStages.lean) |
| LimitSections | 1 | [LimitSections/FromHermiteFrobenius](../LimitSections/FromHermiteFrobenius.lean) → [MainTheorem/FromStages](FromStages.lean) |
| PadicAnalysis | 1 | [PadicAnalysis/DependenceExchange](../PadicAnalysis/DependenceExchange.lean) → [MainTheorem/FromStages](FromStages.lean) |

## Used outside by

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 78 | [MainTheorem/FunctionFieldStatement](FunctionFieldStatement.lean) → [RiemannRoch/RationalFunctionSubfield](../../Curves/Curves/RiemannRoch/RationalFunctionSubfield.lean) |
| WildCovers | 10 | [MainTheorem/FunctionFieldStatement](FunctionFieldStatement.lean) → [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) |
| FieldTheory | 9 | [MainTheorem/FunctionFieldStatement](FunctionFieldStatement.lean) → [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) |
| FundamentalGroups | 8 | [MainTheorem/FunctionFieldStatement](FunctionFieldStatement.lean) → [Specialization/FunctionFieldFinite](../../FundamentalGroups/Specialization/FunctionFieldFinite.lean) |
| Valuations | 6 | [MainTheorem/FunctionFieldStatement](FunctionFieldStatement.lean) → [TowerPlaces/SeparatingElement](../../Valuations/TowerPlaces/SeparatingElement.lean) |
