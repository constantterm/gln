# Complex Uniformization

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.ComplexUniformization</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,561 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 2 abbrev, 3 instance, 160 theorem.

## Reading path

One exit from this directory is [JacobianLatticeQuotient](JacobianLatticeQuotient.lean), imported by [AbelianVarieties/GroupSchemes/Uniformisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Uniformisation.lean). Follow that import in reverse to see the surrounding argument.

[ComplexUniformization/JacobianLatticeQuotient](JacobianLatticeQuotient.lean) → [GroupSchemes/Uniformisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Uniformisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianLatticeQuotient.lean](JacobianLatticeQuotient.lean#L2342) at line 2342

~~~lean
theorem GoodReductionJacobian.AbelianSchemePropertyBundle.exists_submodule_pointEquiv_quotient_differentiableOn_appLE
~~~

From [PointNeighbourhoodBall.lean](PointNeighbourhoodBall.lean#L450) at line 450

~~~lean
theorem AlgebraicGeometry.exists_finset_forall_pointEquiv_eq_coe_mem_ball_of_differentiableOn_appLE_of_isSeparated
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointNeighbourhoodBall.lean](PointNeighbourhoodBall.lean) | [<code>ev</code>](PointNeighbourhoodBall.lean#L19) | [<code>AlgebraicGeometry.exists_finset_forall_pointEquiv_eq_coe_mem_ball_of_differentiableOn_appLE_of_isSeparated</code>](PointNeighbourhoodBall.lean#L450) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [JacobianAlgebraicityAlongCurves.lean](JacobianAlgebraicityAlongCurves.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_hom_curve_mapPt_eq_pointEquiv_symm_quotientMap_mapPt</code>](JacobianAlgebraicityAlongCurves.lean#L283) | [CurveModel/MorphismOfHolomorphicMap](../../Curves/CurveModel/MorphismOfHolomorphicMap.lean) |
| [JacobianHomomorphismOfLatticeMap.lean](JacobianHomomorphismOfLatticeMap.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_hom_mapPt_eq_pointEquiv_symm_quotientMap_of_le_comap</code>](JacobianHomomorphismOfLatticeMap.lean#L129) | [JacobianAlgebraicityAlongCurves](JacobianAlgebraicityAlongCurves.lean) |
| [JacobianSequentialCompactness.lean](JacobianSequentialCompactness.lean) | [<code>value</code>](JacobianSequentialCompactness.lean#L281) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_tendsto_appLE_complex</code>](JacobianSequentialCompactness.lean#L1205) | [Homomorphisms/JacobianGenerationBySmoothCurves](../Homomorphisms/JacobianGenerationBySmoothCurves.lean) |
| [JacobianLatticeQuotient.lean](JacobianLatticeQuotient.lean) | [<code>LocalExponentialDatum</code>](JacobianLatticeQuotient.lean#L1916) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_submodule_pointEquiv_quotient_differentiableOn_appLE</code>](JacobianLatticeQuotient.lean#L2342) | [JacobianSequentialCompactness](JacobianSequentialCompactness.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 15 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [ComplexUniformization/JacobianLatticeQuotient](JacobianLatticeQuotient.lean) |
| Schemes | 13 | [AffineOpens/HolomorphicSections](../../Schemes/AffineOpens/HolomorphicSections.lean) → [ComplexUniformization/JacobianLatticeQuotient](JacobianLatticeQuotient.lean) |
| Curves | 12 | [CurveModel/SectionValueAtPlace](../../Curves/CurveModel/SectionValueAtPlace.lean) → [ComplexUniformization/JacobianSequentialCompactness](JacobianSequentialCompactness.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ComplexUniformization/JacobianLatticeQuotient](JacobianLatticeQuotient.lean) |
| Homomorphisms | 4 | [Homomorphisms/JacobianGenerationBySmoothCurves](../Homomorphisms/JacobianGenerationBySmoothCurves.lean) → [ComplexUniformization/JacobianSequentialCompactness](JacobianSequentialCompactness.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ComplexUniformization/JacobianLatticeQuotient](JacobianLatticeQuotient.lean) → [ComplexUniformisation/TangentPoints](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/TangentPoints.lean) |
| Motives | 2 | [ComplexUniformization/JacobianHomomorphismOfLatticeMap](JacobianHomomorphismOfLatticeMap.lean) → [VersalFamily/Chow](../../../../../Motives/AbelianVarieties/ClassicalResults/Families/VersalFamily/Chow.lean) |
| Results | 2 | [ComplexUniformization/JacobianLatticeQuotient](JacobianLatticeQuotient.lean) → [GroupSchemes/Uniformisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Uniformisation.lean) |
| Curves | 1 | [ComplexUniformization/PointNeighbourhoodBall](PointNeighbourhoodBall.lean) → [CurveModel/HolomorphicLift](../../Curves/CurveModel/HolomorphicLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
