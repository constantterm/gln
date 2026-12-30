# Frobenius Uniqueness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusUniqueness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 56 def, 2 structure, 3 abbrev, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [TowerIsomorphism](TowerIsomorphism.lean), imported by [FundamentalGroups/GenusOneFiniteness/Statement](../GenusOneFiniteness/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusUniqueness/TowerIsomorphism](TowerIsomorphism.lean) → [GenusOneFiniteness/Statement](../GenusOneFiniteness/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TowerIsomorphism.lean](TowerIsomorphism.lean#L49) at line 49

~~~lean
theorem solutionsDifferByFrobenius_of_noModel (h : UniquenessOfSolutionsNoModel) : SolutionsDifferByFrobenius := by
~~~

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
def IsMarkedCurveSolution (l g : ℕ) {n : ℕ} {K : Type} [Field K] {E : Type} [Group E] [TopologicalSpace E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>linearIndependent_of_closed_constants</code>](LinearDisjointness.lean#L125) | [LinearDisjointness/Main](../../FieldTheory/LinearDisjointness/Main.lean) |
| [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean) | [<code>FrH</code>](OpenNormalSubgroup.lean#L18) | [<code>hasCurveSolutionOverSubgroup_iff</code>](OpenNormalSubgroup.lean#L70) | [OpenSubgroupField/Statements](../OpenSubgroupField/Statements.lean) |
| [CurveWithGaloisAction.lean](CurveWithGaloisAction.lean) | [<code>Leaves</code>](CurveWithGaloisAction.lean#L79) | [<code>curveWithActionIsSolution_of</code>](CurveWithGaloisAction.lean#L153) | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | — | [<code>leaves_den</code>](FrobeniusDensity.lean#L28) | [CurveWithGaloisAction](CurveWithGaloisAction.lean) |
| [Statement.lean](Statement.lean) | [<code>IsMarkedCurveSolution</code>](Statement.lean#L15) | — | [CurveWithGaloisAction](CurveWithGaloisAction.lean) |
| [LimitAlongPlaces.lean](LimitAlongPlaces.lean) | [<code>RedSeq</code>](LimitAlongPlaces.lean#L58) | — | [Statement](Statement.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | [<code>UniquenessOfSolutionsNoModel</code>](TowerIsomorphism.lean#L13) | [<code>solutionsDifferByFrobenius_of_noModel</code>](TowerIsomorphism.lean#L49) | [Statement](Statement.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>FrameCoefficientAt</code>](Coefficients.lean#L19) | — | [LimitAlongPlaces](LimitAlongPlaces.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>solutionsDifferByFrobenius_of</code>](Reduction.lean#L20) | [Coefficients](Coefficients.lean) |
| [FiniteSupportCoefficients.lean](FiniteSupportCoefficients.lean) | [<code>CfG</code>](FiniteSupportCoefficients.lean#L13) | [<code>solutionsDifferByFrobenius_of_withoutGroupHypotheses</code>](FiniteSupportCoefficients.lean#L352) | [Reduction](Reduction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [FixedFieldModel/MarkedCurveGeneral](../../Curves/FixedFieldModel/MarkedCurveGeneral.lean) → [FrobeniusUniqueness/Statement](Statement.lean) |
| FieldTheory | 2 | [LinearDisjointness/Main](../../FieldTheory/LinearDisjointness/Main.lean) → [FrobeniusUniqueness/LinearDisjointness](LinearDisjointness.lean) |
| OpenSubgroupField | 2 | [OpenSubgroupField/Statements](../OpenSubgroupField/Statements.lean) → [FrobeniusUniqueness/OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| Families | 1 | [UltraproductLimits/GeneralIsomorphism](../../Families/UltraproductLimits/GeneralIsomorphism.lean) → [FrobeniusUniqueness/FiniteSupportCoefficients](FiniteSupportCoefficients.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FrobeniusUniqueness/LinearDisjointness](LinearDisjointness.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [FrobeniusUniqueness/LinearDisjointness](LinearDisjointness.lean) → [ConstantExtension/ExtendAutomorphism](../../Curves/ConstantExtension/ExtendAutomorphism.lean) |
| GenusOne | 2 | [FrobeniusUniqueness/CurveWithGaloisAction](CurveWithGaloisAction.lean) → [GenusOne/GroupOfLifts](../GenusOne/GroupOfLifts.lean) |
| ProSigmaLevels | 2 | [FrobeniusUniqueness/FiniteSupportCoefficients](FiniteSupportCoefficients.lean) → [ProSigmaLevels/PermutationStatement](../ProSigmaLevels/PermutationStatement.lean) |
| Statements | 2 | [FrobeniusUniqueness/Statement](Statement.lean) → [Sections/HyperbolicCurves](../../Statements/Sections/HyperbolicCurves.lean) |
| CyclicCoverFiniteness | 1 | [FrobeniusUniqueness/TowerIsomorphism](TowerIsomorphism.lean) → [CyclicCoverFiniteness/AutomorphismPrimaryPart](../CyclicCoverFiniteness/AutomorphismPrimaryPart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
