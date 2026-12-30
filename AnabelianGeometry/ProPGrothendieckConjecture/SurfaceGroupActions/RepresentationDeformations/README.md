# Representation Deformations

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations</code>

**Scope.** 0 local files, 174 Lean files including subdirectories, 20,976 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 301 def, 6 structure, 8 abbrev, 4 instance, 1,652 theorem, 44 lemma.

## Reading path

One exit from this directory is [UniformAction/BasePoint](UniformAction/BasePoint.lean), imported by [Monodromy/LemmasPart07/Part01](../../Monodromy/LemmasPart07/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UniformAction/BasePoint](UniformAction/BasePoint.lean) → [LemmasPart07/Part01](../../Monodromy/LemmasPart07/Part01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformAction/BasePoint.lean](UniformAction/BasePoint.lean#L259) at line 259

~~~lean
theorem limit_tower_property_of_base_point : BasePointGroupDescription → LayerCohomology → InvariantHomomorphismsExtend → SenEigenvectors → SenTheoryOnInertia → WW → NoFixedCyclicClass → SurfaceActionLi…
~~~

From [Assembly/Part03.lean](Assembly/Part03.lean#L38) at line 38

~~~lean
theorem uf_of_an_of_op_of_se : LogarithmConvergenceBounds → InducedOperatorExists → SenTheoryOnInertia → UniformSenWeights := fun _ _ se => uniformSenWeights_of_senEigenvectors layerCohomology_holds inv…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analytic](Analytic/README.md) | 3 | [<code>averaging_of_layerCohomology</code>](Analytic/Averaging.lean#L7) |
| [Arcs](Arcs/README.md) | 4 | [<code>ar</code>](Arcs/Arcs.lean#L38) |
| [Assembly](Assembly/README.md) | 10 | [<code>uf_of_an_of_op_of_se</code>](Assembly/Part03.lean#L38) |
| [CocycleClause](CocycleClause/README.md) | 6 | [<code>co_of</code>](CocycleClause/SimilitudeLifting.lean#L107) |
| [CupProduct](CupProduct/README.md) | 10 | [<code>dc</code>](CupProduct/ProductDecomposition.lean#L100) |
| [Deformations](Deformations/README.md) | 15 | [<code>ld</code>](Deformations/DeterminantDerivative.lean#L181) |
| [Derivations](Derivations/README.md) | 11 | [<code>kf_in</code>](Derivations/InnerDerivations.lean#L102) |
| [Eigenfunctions](Eigenfunctions/README.md) | 10 | [<code>g1_of</code>](Eigenfunctions/ExtensionByZero.lean#L86) |
| [Formality](Formality/README.md) | 7 | [<code>gc_main</code>](Formality/AdjointAction.lean#L115) |
| [Genericity](Genericity/README.md) | 3 | [<code>c1_main</code>](Genericity/Surjectivity.lean#L112) |
| [IntegralFamilies](IntegralFamilies/README.md) | 9 | [<code>s1</code>](IntegralFamilies/SeriesLinearity.lean#L139) |
| [LeadingTerms](LeadingTerms/README.md) | 16 | [<code>noProjectiveDeformation_of_hypothesis</code>](LeadingTerms/Orthogonality.lean#L61) |
| [PolynomialFunctions](PolynomialFunctions/README.md) | 8 | [<code>C.largeOrbitsLoewyLength_of_orbit_bounds</code>](PolynomialFunctions/OrbitBound.lean#L15) |
| [PowerSeries](PowerSeries/README.md) | 8 | [<code>rep_and_derivation_mem_evM</code>](PowerSeries/FunctionCoefficients.lean#L173) |
| [ProcyclicSubgroups](ProcyclicSubgroups/README.md) | 6 | [<code>tendsto_difference_quotient_pow_mul_lg</code>](ProcyclicSubgroups/LogarithmOfPowers.lean#L60) |
| [SenTheory](SenTheory/README.md) | 11 | [<code>Tm</code>](SenTheory/TameDefs.lean#L8) |
| [SurfaceGroups](SurfaceGroups/README.md) | 7 | [<code>padicCharacterCoordinates_holds</code>](SurfaceGroups/AbelianCoordinates.lean#L75) |
| [SurfaceRelation](SurfaceRelation/README.md) | 8 | [<code>ring_filtration_property</code>](SurfaceRelation/RingFiltration.lean#L152) |
| [Symplectic](Symplectic/README.md) | 7 | [<code>sz_T_mulVec</code>](Symplectic/Transvections.lean#L60) |
| [UniformAction](UniformAction/README.md) | 15 | [<code>limit_tower_property_of_base_point</code>](UniformAction/BasePoint.lean#L259) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 15 | [SenOperator/Uniqueness](../SenTheory/SenOperator/Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](Eigenfunctions/EigenvalueSum.lean) |
| AbsoluteGrothendieckConjecture | 14 | [InertiaProjectivity/Main](../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/Main.lean) → [UniformAction/BasePoint](UniformAction/BasePoint.lean) |
| Statements | 9 | [Statements/CoefficientOperators](../Statements/CoefficientOperators.lean) → [IntegralFamilies/SeriesLinearity](IntegralFamilies/SeriesLinearity.lean) |
| ProSigmaSurfaceGroups | 7 | [ProSigmaSurfaceGroups/LevelProPQuotients](../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) → [IntegralFamilies/SeriesLinearity](IntegralFamilies/SeriesLinearity.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSeries/TensorProduct](PowerSeries/TensorProduct.lean) |

## Used outside by

316 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 65 | [Assembly/OpenImagePart01](Assembly/OpenImagePart01.lean) → [Jets/DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |
| UnipotentFunctions | 55 | [Eigenfunctions/WeightEigenfunctions](Eigenfunctions/WeightEigenfunctions.lean) → [UnipotentFunctions/WeightEigenfunctions](../UnipotentFunctions/WeightEigenfunctions.lean) |
| OnePuncture | 45 | [CupProduct/StableLevelsDefs](CupProduct/StableLevelsDefs.lean) → [Assembly/Defs](../OnePuncture/Assembly/Defs.lean) |
| AtEveryPrime | 33 | [Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean) → [Assembly/OpenImageReduction](../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) |
| GenusZero | 20 | [UniformAction/SumOfConjugates](UniformAction/SumOfConjugates.lean) → [GenusZero/WeightSpan](../GenusZero/WeightSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
