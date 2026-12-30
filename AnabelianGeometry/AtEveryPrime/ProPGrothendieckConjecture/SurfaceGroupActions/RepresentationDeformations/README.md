# Representation Deformations

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations</code>

**Scope.** 0 local files, 33 Lean files including subdirectories, 2,752 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 160 theorem, 11 lemma.

## Reading path

One exit from this directory is [Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Assembly/OpenImageReduction.lean](Assembly/OpenImageReduction.lean#L8) at line 8

~~~lean
theorem C.layerCohomology_holds_atEveryPrime : C.LayerCohomologyAtEveryPrime := C.layerCohomology_of_basisDualToPoints_atEveryPrime C.basisDualToPoints_holds_atEveryPrime
~~~

From [Assembly/Part03.lean](Assembly/Part03.lean#L11) at line 11

~~~lean
theorem C.lp_holds_atEveryPrime : C.BasisFreeInertiaBoundAtEveryPrime ∧ InertiaRepresentationBoundAtEveryPrime := lp_of_atEveryPrime se_holds₂_atEveryPrime adaptedBasisExists_holds₂ (lc_of_atEveryPrime …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analytic](Analytic/README.md) | 2 | [<code>a1_main_atEveryPrime</code>](Analytic/LogarithmBound.lean#L220) |
| [Assembly](Assembly/README.md) | 4 | [<code>C.layerCohomology_holds_atEveryPrime</code>](Assembly/OpenImageReduction.lean#L8) |
| [CocycleClause](CocycleClause/README.md) | 1 | [<code>logarithm_bounds_of_parts_atEveryPrime</code>](CocycleClause/SimilitudeLifting.lean#L18) |
| [Derivations](Derivations/README.md) | 1 | [<code>op_of_an_of_rp_atEveryPrime</code>](Derivations/OperatorExistence.lean#L86) |
| [Eigenfunctions](Eigenfunctions/README.md) | 4 | [<code>senEigenvectors_of_senTheoryOnInertia_atEveryPrime</code>](Eigenfunctions/EigenvalueSum.lean#L86) |
| [PolynomialFunctions](PolynomialFunctions/README.md) | 1 | [<code>wh_holds₂_atEveryPrime</code>](PolynomialFunctions/OrbitBound.lean#L11) |
| [PowerSeries](PowerSeries/README.md) | 2 | [<code>EvOpAtEveryPrime.co</code>](PowerSeries/FunctionCoefficients.lean#L132) |
| [SenTheory](SenTheory/README.md) | 8 | [<code>IsTameOpenInertiaSubgroupAtEveryPrime</code>](SenTheory/TameDefs.lean#L13) |
| [SurfaceRelation](SurfaceRelation/README.md) | 2 | [<code>families_from_generators_of_bounds_atEveryPrime</code>](SurfaceRelation/RegularRepresentation.lean#L82) |
| [UniformAction](UniformAction/README.md) | 8 | [<code>mem_span_cyclotomic_eigenhoms_atEveryPrime</code>](UniformAction/SumOfConjugates.lean#L18) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 34 | [Assembly/OpenImageReduction](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) → [Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean) |
| Statements | 11 | [Statements/FrattiniTrivialAction](../Statements/FrattiniTrivialAction.lean) → [Eigenfunctions/ExtensionByZero](Eigenfunctions/ExtensionByZero.lean) |
| SenTheory | 8 | [SenOperator/Uniqueness](../SenTheory/SenOperator/Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](Eigenfunctions/EigenvalueSum.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 6 | [Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) |
| IrreducibleLayers | 5 | [Assembly/OpenImagePart01](Assembly/OpenImagePart01.lean) → [Jets/DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |
| MarkedGroups | 3 | [PolynomialFunctions/OrbitBound](PolynomialFunctions/OrbitBound.lean) → [GeometricInertiaDescent/Main](../../MarkedGroups/GeometricInertiaDescent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
