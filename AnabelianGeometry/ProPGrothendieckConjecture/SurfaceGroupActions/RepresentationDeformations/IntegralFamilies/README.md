# Integral Families

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.IntegralFamilies</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 907 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 63 theorem.

## Reading path

One exit from this directory is [SeriesLinearity](SeriesLinearity.lean), imported by [Monodromy/LemmasPart04/Part02](../../../Monodromy/LemmasPart04/Part02.lean). Follow that import in reverse to see the surrounding argument.

[IntegralFamilies/SeriesLinearity](SeriesLinearity.lean) → [LemmasPart04/Part02](../../../Monodromy/LemmasPart04/Part02.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SeriesLinearity.lean](SeriesLinearity.lean#L139) at line 139

~~~lean
theorem s1 : S1 := by
~~~

From [UnipotentMatrices.lean](UnipotentMatrices.lean#L47) at line 47

~~~lean
theorem unipotent_matrix_property_of_filtration (rv : FamiliesFromGenerators) : UniversalKoszulDataExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesLinearity.lean](SeriesLinearity.lean) | [<code>mkL</code>](SeriesLinearity.lean#L54) | [<code>s1</code>](SeriesLinearity.lean#L139) | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | [<code>s3O</code>](IntegralSeries.lean#L37) | [<code>map_upperTriangularThree_sub_one</code>](IntegralSeries.lean#L105) | [SeriesLinearity](SeriesLinearity.lean) |
| [ExplicitFamily.lean](ExplicitFamily.lean) | — | [<code>s3_of</code>](ExplicitFamily.lean#L44) | [IntegralSeries](IntegralSeries.lean) |
| [LinearUniqueness.lean](LinearUniqueness.lean) | — | [<code>linearUniqueness_main</code>](LinearUniqueness.lean#L83) | [IntegralSeries](IntegralSeries.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>in_tr</code>](StableLattice.lean#L35) | [IntegralSeries](IntegralSeries.lean) |
| [UnipotentMatrices.lean](UnipotentMatrices.lean) | — | [<code>unipotent_matrix_property_of_filtration</code>](UnipotentMatrices.lean#L47) | [IntegralSeries](IntegralSeries.lean) |
| [OpenSubgroupsSurfaceGroups.lean](OpenSubgroupsSurfaceGroups.lean) | — | [<code>metabelianQuotients_of_inducedOperatorExists</code>](OpenSubgroupsSurfaceGroups.lean#L81) | [IntegralSeries](IntegralSeries.lean) |
| [FiniteImageAtOrigin.lean](FiniteImageAtOrigin.lean) | — | [<code>mb_of_rv_of_an_of_op_of_ni</code>](FiniteImageAtOrigin.lean#L111) | [OpenSubgroupsSurfaceGroups](OpenSubgroupsSurfaceGroups.lean) |
| [Main.lean](Main.lean) | — | [<code>mb_of_an_of_rp_of_op_of_ni</code>](Main.lean#L5) | [FiniteImageAtOrigin](FiniteImageAtOrigin.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageReduction | 3 | [OpenImageReduction/Assembly](../../../OpenImageReduction/Assembly.lean) → [IntegralFamilies/OpenSubgroupsSurfaceGroups](OpenSubgroupsSurfaceGroups.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralFamilies/IntegralSeries](IntegralSeries.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) → [IntegralFamilies/SeriesLinearity](SeriesLinearity.lean) |
| Statements | 1 | [Statements/CoefficientOperators](../../Statements/CoefficientOperators.lean) → [IntegralFamilies/SeriesLinearity](SeriesLinearity.lean) |
| SurfaceRelation | 1 | [SurfaceRelation/RingFiltration](../SurfaceRelation/RingFiltration.lean) → [IntegralFamilies/Main](Main.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentFunctions | 5 | [IntegralFamilies/FiniteImageAtOrigin](FiniteImageAtOrigin.lean) → [UnipotentFunctions/IntegralFamilies](../../UnipotentFunctions/IntegralFamilies.lean) |
| IrreducibleLayers | 4 | [IntegralFamilies/SeriesLinearity](SeriesLinearity.lean) → [Cohomology/FoxCalculus](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) |
| Deformations | 3 | [IntegralFamilies/StableLattice](StableLattice.lean) → [Deformations/BorderedRegularity](../Deformations/BorderedRegularity.lean) |
| LeadingTerms | 3 | [IntegralFamilies/LinearUniqueness](LinearUniqueness.lean) → [LeadingTerms/GradingCommutator](../LeadingTerms/GradingCommutator.lean) |
| ScalarCommutant | 3 | [IntegralFamilies/IntegralSeries](IntegralSeries.lean) → [ScalarCommutant/Main](../../ScalarCommutant/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
