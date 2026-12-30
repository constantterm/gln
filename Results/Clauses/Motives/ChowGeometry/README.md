# Chow Geometry

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.ChowGeometry</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,826 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 12 def, 108 theorem.

## Reading path

One exit from this directory is [SchemeDimension](SchemeDimension.lean), imported by [EtaleCohomology/SmoothProper/Resolution](../../EtaleCohomology/SmoothProper/Resolution.lean). Follow that import in reverse to see the surrounding argument.

[ChowGeometry/SchemeDimension](SchemeDimension.lean) → [SmoothProper/Resolution](../../EtaleCohomology/SmoothProper/Resolution.lean) → … 2 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [SchemeDimension.lean](SchemeDimension.lean#L99) at line 99

~~~lean
theorem exists_dense_smooth [PerfectField k] [IsIntegral X] [LocallyOfFiniteType f] (d : ℕ) (h : topologicalKrullDim X = d) :
~~~

From [DegreeOnFibre.lean](DegreeOnFibre.lean#L150) at line 150

~~~lean
theorem st_degreeAt : St_degreeAt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>vector</code>](JacobianCriterion.lean#L43) | [<code>etale_near</code>](JacobianCriterion.lean#L114) | <code>Mathlib</code> |
| [KrullDimension.lean](KrullDimension.lean) | — | [<code>ringKrullDim_le_of_minimalPrimes</code>](KrullDimension.lean#L82) | <code>Mathlib</code> |
| [SchemeDimension.lean](SchemeDimension.lean) | — | [<code>exists_dense_smooth</code>](SchemeDimension.lean#L99) | [KrullDimension](KrullDimension.lean) |
| [GraphClosureLemmas.lean](GraphClosureLemmas.lean) | — | [<code>existsUnique_lift</code>](GraphClosureLemmas.lean#L102) | [Bertini/GoodModels](../../../../Reciprocity/AllWeights/Schemes/Bertini/GoodModels.lean) |
| [DegreeOnFibre.lean](DegreeOnFibre.lean) | [<code>fibreEquiv</code>](DegreeOnFibre.lean#L83) | [<code>st_degreeAt</code>](DegreeOnFibre.lean#L150) | [Correspondences/GeometricSteps](../Correspondences/GeometricSteps.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>st_dimension</code>](DimensionBound.lean#L11) | [SchemeDimension](SchemeDimension.lean) |
| [GraphClosure.lean](GraphClosure.lean) | — | [<code>st_keep</code>](GraphClosure.lean#L68) | [GraphClosureLemmas](GraphClosureLemmas.lean) |
| [JacobianCriterionProjective.lean](JacobianCriterionProjective.lean) | — | [<code>st_etale</code>](JacobianCriterionProjective.lean#L10) | [JacobianCriterion](JacobianCriterion.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>killing</code>](LinearForms.lean#L17) | [<code>st_forms</code>](LinearForms.lean#L111) | [Correspondences/GeometricSteps](../Correspondences/GeometricSteps.lean) |
| [ProjectionFromPointLemmas.lean](ProjectionFromPointLemmas.lean) | [<code>tens</code>](ProjectionFromPointLemmas.lean#L69) | [<code>avoid</code>](ProjectionFromPointLemmas.lean#L169) | [Correspondences/GeometricSteps](../Correspondences/GeometricSteps.lean) |
| [SplittingPrincipleLemmas.lean](SplittingPrincipleLemmas.lean) | [<code>wedgeMap</code>](SplittingPrincipleLemmas.lean#L18) | [<code>near</code>](SplittingPrincipleLemmas.lean#L149) | [Correspondences/GeometricSteps](../Correspondences/GeometricSteps.lean) |
| [StandardChart.lean](StandardChart.lean) | — | [<code>exists_open</code>](StandardChart.lean#L90) | [Correspondences/GeometricSteps](../Correspondences/GeometricSteps.lean) |
| [ProjectionFromPoint.lean](ProjectionFromPoint.lean) | [<code>tensorLeftLinear</code>](ProjectionFromPoint.lean#L31) | [<code>st_drop</code>](ProjectionFromPoint.lean#L273) | [ProjectionFromPointLemmas](ProjectionFromPointLemmas.lean) |
| [SplittingPrinciple.lean](SplittingPrinciple.lean) | [<code>Spans</code>](SplittingPrinciple.lean#L53) | [<code>st_flag</code>](SplittingPrinciple.lean#L167) | [SplittingPrincipleLemmas](SplittingPrincipleLemmas.lean) |
| [SplittingPrincipleGeneral.lean](SplittingPrincipleGeneral.lean) | — | [<code>st_flag'</code>](SplittingPrincipleGeneral.lean#L8) | [SplittingPrinciple](SplittingPrinciple.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 8 | [Correspondences/GeometricSteps](../Correspondences/GeometricSteps.lean) → [ChowGeometry/DegreeOnFibre](DegreeOnFibre.lean) |
| Reciprocity | 4 | [Bertini/ProjectiveSpace](../../../../Reciprocity/AllWeights/Schemes/Bertini/ProjectiveSpace.lean) → [ChowGeometry/DegreeOnFibre](DegreeOnFibre.lean) |
| CorrespondenceRing | 1 | [CorrespondenceRing/CompositionSteps](../CorrespondenceRing/CompositionSteps.lean) → [ChowGeometry/SplittingPrincipleGeneral](SplittingPrincipleGeneral.lean) |
| Functoriality | 1 | [Lefschetz/Kunneth](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/Kunneth.lean) → [ChowGeometry/StandardChart](StandardChart.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 7 | [ChowGeometry/DegreeOnFibre](DegreeOnFibre.lean) → [Correspondences/ChowUnconditionalSteps](../Correspondences/ChowUnconditionalSteps.lean) |
| AllFields | 5 | [ChowGeometry/DegreeOnFibre](DegreeOnFibre.lean) → [Kunneth/BirationalModel](../../../AllFields/Kunneth/BirationalModel.lean) |
| EtaleCohomology | 2 | [ChowGeometry/SchemeDimension](SchemeDimension.lean) → [SmoothProper/Dimension](../../EtaleCohomology/SmoothProper/Dimension.lean) |
| ChowCohomology | 1 | [ChowGeometry/StandardChart](StandardChart.lean) → [ChowCohomology/LocalClass](../ChowCohomology/LocalClass.lean) |
| Schemes | 1 | [ChowGeometry/SchemeDimension](SchemeDimension.lean) → [ProjectiveSpace/GenericSmoothness](../../Schemes/ProjectiveSpace/GenericSmoothness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
