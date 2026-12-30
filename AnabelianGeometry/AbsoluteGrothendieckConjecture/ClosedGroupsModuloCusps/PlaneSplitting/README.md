# Plane Splitting

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.PlaneSplitting</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,049 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 39 theorem.

## Reading path

One exit from this directory is [SplittingTheorem](SplittingTheorem.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplittingTheorem.lean](SplittingTheorem.lean#L10) at line 10

~~~lean
theorem planeSplittingImplication_holds : PlaneSplittingImplication p := planeSplittingImplication_of (SkewSaturation.skew_saturation_holds p) (NoPoleWeightFiltration.no_pole_implication_holds p) (Small…
~~~

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem planeSplittingImplication_of (hS : SkewMatrixWedgeFactorization p) (hP : Pole_Of p) (hA : PlaneSmallPolynomialImplication p) (hD : Diag_Cut p) : PlaneSplittingImplication p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fam</code>](Defs.lean#L12) | — | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) |
| [WedgeEigenvectors.lean](WedgeEigenvectors.lean) | [<code>lgK</code>](WedgeEigenvectors.lean#L15) | [<code>exists_wedge_eigenvector_expansion</code>](WedgeEigenvectors.lean#L92) | [Defs](Defs.lean) |
| [EigenvalueRepresentatives.lean](EigenvalueRepresentatives.lean) | — | [<code>eigenvector_family_with_representatives</code>](EigenvalueRepresentatives.lean#L46) | [WedgeEigenvectors](WedgeEigenvectors.lean) |
| [WedgeEigenvalues.lean](WedgeEigenvalues.lean) | — | [<code>wedge_eigenvalue_near_on_line</code>](WedgeEigenvalues.lean#L40) | [WedgeEigenvectors](WedgeEigenvectors.lean) |
| [WedgeRecursion.lean](WedgeRecursion.lean) | — | [<code>wedge_eigenvalue_equation</code>](WedgeRecursion.lean#L69) | [WedgeEigenvectors](WedgeEigenvectors.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>auxiliaryCompatibilityDatum</code>](LeadingTerm.lean#L19) | [<code>exists_wedge_eigenvalue_near_of_leading_term</code>](LeadingTerm.lean#L91) | [WedgeEigenvalues](WedgeEigenvalues.lean) |
| [OneLevel.lean](OneLevel.lean) | — | [<code>sum_forms_of_same_weight</code>](OneLevel.lean#L66) | [WedgeRecursion](WedgeRecursion.lean) |
| [PlaneData.lean](PlaneData.lean) | — | [<code>plane_data_of_polynomial_bound</code>](PlaneData.lean#L42) | [OneLevel](OneLevel.lean) |
| [AllLevels.lean](AllLevels.lean) | — | [<code>eigenvector_families_all_levels_of_ne_zero</code>](AllLevels.lean#L83) | [PlaneData](PlaneData.lean) |
| [Main.lean](Main.lean) | — | [<code>planeSplittingImplication_of</code>](Main.lean#L102) | [AllLevels](AllLevels.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>planeSplittingImplication_holds</code>](SplittingTheorem.lean#L10) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SkewSaturation | 2 | [SkewSaturation/EigenvectorDescent](../SkewSaturation/EigenvectorDescent.lean) → [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) |
| ConstantClasses | 1 | [LeafRestriction/Substitution](../../ConstantClasses/LeafRestriction/Substitution.lean) → [PlaneSplitting/LeadingTerm](LeadingTerm.lean) |
| DegeneratePlaneSplitting | 1 | [DegeneratePlaneSplitting/Main](../DegeneratePlaneSplitting/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [PlaneSplitting/Defs](Defs.lean) |
| LeafConnection | 1 | [LevelZeroModule/DiscRestriction](../../LeafConnection/LevelZeroModule/DiscRestriction.lean) → [PlaneSplitting/WedgeEigenvectors](WedgeEigenvectors.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) → [PlaneSplitting/SplittingTheorem](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem.lean) |
| DegeneratePlaneSplitting | 2 | [PlaneSplitting/Defs](Defs.lean) → [DegeneratePlaneSplitting/ConstantFamilies](../DegeneratePlaneSplitting/ConstantFamilies.lean) |
| PlaneTheorems.lean | 1 | [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) |
| SkewSaturation | 1 | [PlaneSplitting/Defs](Defs.lean) → [SkewSaturation/EigenvectorDescent](../SkewSaturation/EigenvectorDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
