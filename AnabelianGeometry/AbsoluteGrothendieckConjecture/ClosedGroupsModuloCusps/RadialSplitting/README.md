# Radial Splitting

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.RadialSplitting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 43 theorem.

## Reading path

One exit from this directory is [GaussPointLine](GaussPointLine.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RadialSplitting/GaussPointLine](GaussPointLine.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaussPointLine.lean](GaussPointLine.lean#L11) at line 11

~~~lean
theorem gaussLineGradedMatrixImplication_holds (p : ℕ) [Fact p.Prime] : GaussLineGradedMatrixImplication p := by
~~~

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem e1_main (p : ℕ) [Fact p.Prime] : E1_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedBasis.lean](AdaptedBasis.lean) | — | [<code>e1_norm</code>](AdaptedBasis.lean#L10) | [EigensectionClasses/AdaptedBasis](../../SenDataSplitting/EigensectionClasses/AdaptedBasis.lean) |
| [OneVariableSeries.lean](OneVariableSeries.lean) | [<code>e1_u</code>](OneVariableSeries.lean#L10) | [<code>oneVariableSeriesEquiv_restriction</code>](OneVariableSeries.lean#L81) | [EulerOperator/LeafRestrictionValues](../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) |
| [ProjectorIterates.lean](ProjectorIterates.lean) | — | [<code>e1_iter</code>](ProjectorIterates.lean#L85) | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) |
| [GenericRadiusEigenvalues.lean](GenericRadiusEigenvalues.lean) | — | [<code>e1_eig_near</code>](GenericRadiusEigenvalues.lean#L72) | [HolomorphicFunctions/TorsionValues](../../SenDataSplitting/HolomorphicFunctions/TorsionValues.lean) |
| [IterateBounds.lean](IterateBounds.lean) | — | [<code>e1_bound</code>](IterateBounds.lean#L48) | [GenericRadiusEigenvalues](GenericRadiusEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>e1_main</code>](Main.lean#L47) | [GenericRadiusEigenvalues](GenericRadiusEigenvalues.lean) |
| [Translations.lean](Translations.lean) | — | [<code>e1_tau</code>](Translations.lean#L53) | [GenericRadiusEigenvalues](GenericRadiusEigenvalues.lean) |
| [ColumnDecomposition.lean](ColumnDecomposition.lean) | [<code>discEigenvectors</code>](ColumnDecomposition.lean#L11) | [<code>e1_split</code>](ColumnDecomposition.lean#L69) | [IterateBounds](IterateBounds.lean) |
| [CubicDivisibility.lean](CubicDivisibility.lean) | — | [<code>e1_cube</code>](CubicDivisibility.lean#L21) | [Translations](Translations.lean) |
| [GaussPointLine.lean](GaussPointLine.lean) | — | [<code>gaussLineGradedMatrixImplication_holds</code>](GaussPointLine.lean#L11) | [CubicDivisibility](CubicDivisibility.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 8 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](GaussPointLine.lean) |
| SenDataSplitting | 6 | [EigensectionClasses/AdaptedBasis](../../SenDataSplitting/EigensectionClasses/AdaptedBasis.lean) → [RadialSplitting/AdaptedBasis](AdaptedBasis.lean) |
| SplittingStatements.lean | 2 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [RadialSplitting/Main](Main.lean) |
| TorsionTranslateInvariance | 1 | [TorsionTranslation/Main](../../TorsionTranslateInvariance/TorsionTranslation/Main.lean) → [RadialSplitting/Translations](Translations.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [RadialSplitting/GaussPointLine](GaussPointLine.lean) → [RadialSplitting/GaussPointLine](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) |
| ClassTheorems.lean | 2 | [RadialSplitting/GaussPointLine](GaussPointLine.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
| PlaneSplitting | 1 | [RadialSplitting/GenericRadiusEigenvalues](GenericRadiusEigenvalues.lean) → [PlaneSplitting/WedgeEigenvalues](../PlaneSplitting/WedgeEigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
