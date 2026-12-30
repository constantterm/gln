# Function Fields

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.FunctionFields</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,387 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 127 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/Norm](Norm.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Norm.lean](Norm.lean#L208) at line 208

~~~lean
theorem functionAndNormValues : FunctionAndNormValues₂ := by
~~~

From [AffinePoints.lean](AffinePoints.lean#L77) at line 77

~~~lean
theorem affineModelExists_of_functionAndNormValues : FunctionAndNormValues₂ → AffineModelExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>pv</code>](PoleDivisor.lean#L26) | [<code>poleDegree_x</code>](PoleDivisor.lean#L86) | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) |
| [LogarithmicResidue.lean](LogarithmicResidue.lean) | [<code>placeEvalRingHom</code>](LogarithmicResidue.lean#L79) | [<code>res_mul_dlog_eq_ev_mul_ord</code>](LogarithmicResidue.lean#L230) | [FunctionFields/PullbackOfForms](../../../../AbsoluteGrothendieckConjecture/FunctionFields/PullbackOfForms.lean) |
| [AffineModel.lean](AffineModel.lean) | [<code>bivariateToTrivariate</code>](AffineModel.lean#L10) | [<code>aff_model</code>](AffineModel.lean#L70) | [LogarithmicResidue](LogarithmicResidue.lean) |
| [Norm.lean](Norm.lean) | — | [<code>functionAndNormValues</code>](Norm.lean#L208) | [LogarithmicResidue](LogarithmicResidue.lean) |
| [OverconvergentSectionsCriterion.lean](OverconvergentSectionsCriterion.lean) | [<code>memDiscSheet</code>](OverconvergentSectionsCriterion.lean#L150) | [<code>sh_iff_isDiscSheet</code>](OverconvergentSectionsCriterion.lean#L165) | [LogarithmicResidue](LogarithmicResidue.lean) |
| [PlaceSeparation.lean](PlaceSeparation.lean) | — | [<code>aff_sep</code>](PlaceSeparation.lean#L142) | [LogarithmicResidue](LogarithmicResidue.lean) |
| [OverconvergentSections.lean](OverconvergentSections.lean) | — | [<code>overValuationSubring</code>](OverconvergentSections.lean#L144) | [OverconvergentSectionsCriterion](OverconvergentSectionsCriterion.lean) |
| [AffinePoints.lean](AffinePoints.lean) | — | [<code>affineModelExists_of_functionAndNormValues</code>](AffinePoints.lean#L77) | [PlaceSeparation](PlaceSeparation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [Residues/ExactForms](../../../../AbsoluteGrothendieckConjecture/ResiduesAndForms/Foundations/Residues/ExactForms.lean) → [FunctionFields/Norm](Norm.lean) |
| ReductionStatementsPart02.lean | 2 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) |
| GaussValuation | 1 | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) → [FunctionFields/AffinePoints](AffinePoints.lean) |
| Ultraproducts | 1 | [Ultraproducts/Statement](../Ultraproducts/Statement.lean) → [FunctionFields/PoleDivisor](PoleDivisor.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproducts | 12 | [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) → [Ultraproducts/BoundedDegree](../Ultraproducts/BoundedDegree.lean) |
| Reduction | 7 | [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) → [Reduction/Differentials](../Reduction/Differentials.lean) |
| CoverCurves | 6 | [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) → [Comparison/Part03](../../CoverCurves/Comparison/Part03.lean) |
| Genericity | 4 | [FunctionFields/LogarithmicResidue](LogarithmicResidue.lean) → [Genericity/Determinant](../Genericity/Determinant.lean) |
| Assembly | 3 | [FunctionFields/AffinePoints](AffinePoints.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
