# Chow Forms

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ChowForms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,031 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[ChowForms/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem limitPointProperties_of_ancestorLimitsBaseLevel₆ (hI : In p) (hDec : WeightZeroOneDecomposition p) (hNL : LevelMatricesCocycle p) (hB0 : AncestorLimitsBaseLevel p) : LimitPointProperties p := by
~~~

From [LimitForm.lean](LimitForm.lean#L39) at line 39

~~~lean
theorem theta_linearIndependent_io {g : ℕ} (G : GaussField₂ p g) (c : Fin g → ℂ_[p]) (h : ∑ j, G.θ j * G.io (c j) = 0) : c = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussFieldIndependence.lean](GaussFieldIndependence.lean) | — | [<code>gaussField_algebraicIndependent_theta</code>](GaussFieldIndependence.lean#L23) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [ApproximantExponents.lean](ApproximantExponents.lean) | [<code>baseLevelHyperplane₃</code>](ApproximantExponents.lean#L29) | [<code>chAt_baseLevelHyperplane_ne_zero₃</code>](ApproximantExponents.lean#L43) | [GaussFieldIndependence](GaussFieldIndependence.lean) |
| [Defs.lean](Defs.lean) | [<code>VisibleCurvePoints₅</code>](Defs.lean#L10) | [<code>chF_of_isLimitChowForm</code>](Defs.lean#L18) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [DiagonalCoordinateChange.lean](DiagonalCoordinateChange.lean) | [<code>diagonalRescale</code>](DiagonalCoordinateChange.lean#L9) | [<code>chF_diagonalRescale</code>](DiagonalCoordinateChange.lean#L88) | [ApproximantExponents](ApproximantExponents.lean) |
| [LinearFactors.lean](LinearFactors.lean) | — | [<code>linearFactor_ratio_isAlgebraicOverSubfield</code>](LinearFactors.lean#L47) | [ApproximantExponents](ApproximantExponents.lean) |
| [NormalisedFormLimits.lean](NormalisedFormLimits.lean) | — | [<code>exists_ultralimit_normalised_form</code>](NormalisedFormLimits.lean#L35) | [Defs](Defs.lean) |
| [ChowFormSplitting.lean](ChowFormSplitting.lean) | — | [<code>exists_chowForm_splits_galois_proportional</code>](ChowFormSplitting.lean#L65) | [Defs](Defs.lean) |
| [SupportPointsAlgebraic.lean](SupportPointsAlgebraic.lean) | — | [<code>isAlgebraic_of_supp_baseLevelHyperplane</code>](SupportPointsAlgebraic.lean#L11) | [LinearFactors](LinearFactors.lean) |
| [NormalisedForms.lean](NormalisedForms.lean) | — | [<code>exists_normalised_chowForm_approximant₂</code>](NormalisedForms.lean#L35) | [ChowFormSplitting](ChowFormSplitting.lean) |
| [LimitFormExistence.lean](LimitFormExistence.lean) | — | [<code>exists_isLimitChowForm₃</code>](LimitFormExistence.lean#L23) | [NormalisedForms](NormalisedForms.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseLevelFieldEmbedding</code>](ApproximantHyperplanes.lean#L13) | [<code>vis_dim_one_and_vis_of_spec_hyperplane</code>](ApproximantHyperplanes.lean#L67) | [ChowFormSplitting](ChowFormSplitting.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>exists_limit_point_at_supp_hyperplane</code>](Convergence.lean#L11) | [ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| [HyperplaneSupport.lean](HyperplaneSupport.lean) | — | [<code>mem_limitPoints_of_supp_of_hyperplane₃</code>](HyperplaneSupport.lean#L42) | [ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| [LimitForm.lean](LimitForm.lean) | — | [<code>theta_linearIndependent_io</code>](LimitForm.lean#L39) | [HyperplaneSupport](HyperplaneSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₆</code>](Main.lean#L9) | [LimitForm](LimitForm.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ChowForms/NormalisedFormLimits](NormalisedFormLimits.lean) |
| Statement02.lean | 2 | [TowerOfLevels/Statement02](../Statement02.lean) → [ChowForms/ApproximantExponents](ApproximantExponents.lean) |
| VisibleTransport | 2 | [VisibleTransport/NoBasePoints](../VisibleTransport/NoBasePoints.lean) → [ChowForms/LimitForm](LimitForm.lean) |
| CompatiblePoints | 1 | [CompatiblePoints/InvisibleClassSum](../CompatiblePoints/InvisibleClassSum.lean) → [ChowForms/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| GaussFields | 1 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [ChowForms/LinearFactors](LinearFactors.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [ChowForms/Main](Main.lean) → [ChowForms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ChowForms/Main.lean) |
| EtaComparison | 1 | [ChowForms/LinearFactors](LinearFactors.lean) → [EtaComparison/ClassStabiliser](../EtaComparison/ClassStabiliser.lean) |
| Main02.lean | 1 | [ChowForms/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| TowerPoints | 1 | [ChowForms/GaussFieldIndependence](GaussFieldIndependence.lean) → [TowerPoints/Specialisations](../TowerPoints/Specialisations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
