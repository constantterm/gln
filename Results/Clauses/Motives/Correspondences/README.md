# Correspondences

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.Correspondences</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,167 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 75 def, 4 structure, 5 abbrev, 55 theorem.

## Reading path

One exit from this directory is [ChowUnconditionalSteps](ChowUnconditionalSteps.lean), imported by [AllFields/ProperCorrespondences/TraceMap](../../../AllFields/ProperCorrespondences/TraceMap.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/ChowUnconditionalSteps](ChowUnconditionalSteps.lean) → [ProperCorrespondences/TraceMap](../../../AllFields/ProperCorrespondences/TraceMap.lean) → [ProperCorrespondences/Main](../../../AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [ChowUnconditionalSteps.lean](ChowUnconditionalSteps.lean#L54) at line 54

~~~lean
theorem commute : St_commute := st_commute st_cup st_sheets natural duality
~~~

From [ChowMain.lean](ChowMain.lean#L13) at line 13

~~~lean
theorem result : Result :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSteps.lean](GeometricSteps.lean) | [<code>Cycle</code>](GeometricSteps.lean#L60) | — | [Chow/Defs](../Chow/Defs.lean) |
| [CohomologicalSteps.lean](CohomologicalSteps.lean) | [<code>Hyper</code>](CohomologicalSteps.lean#L39) | — | [GeometricSteps](GeometricSteps.lean) |
| [AdicCoefficientSteps.lean](AdicCoefficientSteps.lean) | [<code>St_hyper</code>](AdicCoefficientSteps.lean#L12) | — | [CohomologicalSteps](CohomologicalSteps.lean) |
| [ChowSpreadingOut.lean](ChowSpreadingOut.lean) | — | [<code>st_model</code>](ChowSpreadingOut.lean#L211) | [GeometricSteps](GeometricSteps.lean) |
| [WeightsSeparateDegrees.lean](WeightsSeparateDegrees.lean) | — | [<code>separate</code>](WeightsSeparateDegrees.lean#L42) | [Projectors/WeightSeparation](../Projectors/WeightSeparation.lean) |
| [GaloisOrbits.lean](GaloisOrbits.lean) | — | [<code>st_orbit</code>](GaloisOrbits.lean#L179) | [ChowSpreadingOut](ChowSpreadingOut.lean) |
| [ChowUnconditionalSteps.lean](ChowUnconditionalSteps.lean) | — | [<code>commute</code>](ChowUnconditionalSteps.lean#L54) | [ChowSpreadingOut](ChowSpreadingOut.lean) |
| [ChowLefschetzNumbers.lean](ChowLefschetzNumbers.lean) | [<code>Moves</code>](ChowLefschetzNumbers.lean#L23) | [<code>st_count'</code>](ChowLefschetzNumbers.lean#L91) | [TraceMap/Specialisation](../TraceMap/Specialisation.lean) |
| [ChowStatement.lean](ChowStatement.lean) | [<code>TraceMap</code>](ChowStatement.lean#L15) | — | [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) |
| [ChowMain.lean](ChowMain.lean) | — | [<code>result</code>](ChowMain.lean#L13) | [ChowLefschetzNumbers](ChowLefschetzNumbers.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowCohomology | 8 | [ChowCohomology/CupProduct](../ChowCohomology/CupProduct.lean) → [Correspondences/ChowUnconditionalSteps](ChowUnconditionalSteps.lean) |
| ChowGeometry | 7 | [ChowGeometry/DegreeOnFibre](../ChowGeometry/DegreeOnFibre.lean) → [Correspondences/ChowUnconditionalSteps](ChowUnconditionalSteps.lean) |
| Chow | 6 | [Chow/Assembly](../Chow/Assembly.lean) → [Correspondences/ChowMain](ChowMain.lean) |
| Projectors | 6 | [Projectors/Main](../Projectors/Main.lean) → [Correspondences/ChowMain](ChowMain.lean) |
| Schemes | 6 | [ProjectiveSpace/ComponentsAndSheets](../../Schemes/ProjectiveSpace/ComponentsAndSheets.lean) → [Correspondences/ChowUnconditionalSteps](ChowUnconditionalSteps.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [Correspondences/ChowMain](ChowMain.lean) → [ProperMotives/AlgebraicCorrespondences](../../../AllFields/ProperMotives/AlgebraicCorrespondences.lean) |
| ChowCohomology | 9 | [Correspondences/AdicCoefficientSteps](AdicCoefficientSteps.lean) → [ChowCohomology/CupProductPairing](../ChowCohomology/CupProductPairing.lean) |
| ChowGeometry | 8 | [Correspondences/GeometricSteps](GeometricSteps.lean) → [ChowGeometry/DegreeOnFibre](../ChowGeometry/DegreeOnFibre.lean) |
| Schemes | 6 | [Correspondences/GeometricSteps](GeometricSteps.lean) → [ProjectiveSpace/ComponentsAndSheets](../../Schemes/ProjectiveSpace/ComponentsAndSheets.lean) |
| TraceMap | 6 | [Correspondences/AdicCoefficientSteps](AdicCoefficientSteps.lean) → [TraceMap/Naturality](../TraceMap/Naturality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
