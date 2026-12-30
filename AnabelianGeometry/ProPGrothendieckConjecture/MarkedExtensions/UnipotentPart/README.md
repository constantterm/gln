# Unipotent Part

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart</code>

**Scope.** 0 local files, 66 Lean files including subdirectories, 8,143 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 66 def, 1 structure, 5 abbrev, 4 instance, 566 theorem, 5 lemma.

## Reading path

One exit from this directory is [LieAlgebra/Logarithm](LieAlgebra/Logarithm.lean), imported by [Monodromy/LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean). Follow that import in reverse to see the surrounding argument.

[LieAlgebra/Logarithm](LieAlgebra/Logarithm.lean) → [LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LieAlgebra/Logarithm.lean](LieAlgebra/Logarithm.lean#L112) at line 112

~~~lean
theorem sub_one_mem_of_log_mem (S : NonUnitalSubalgebra ℚ_[p] M) (h : ‖u - 1‖ ≤ (p : ℝ)⁻¹ ^ 2) (a : laL p u A) (k : A ∈ S) : u - 1 ∈ S := by
~~~

From [LieAlgebra/TangentMaps.lean](LieAlgebra/TangentMaps.lean#L137) at line 137

~~~lean
theorem tangentMaps_statement_holds : LA := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>B0_and_BC_of_KW</code>](Assembly/Main.lean#L60) |
| [CocycleExtension](CocycleExtension/README.md) | 3 | [<code>weightsSplitExtension_of_hypotheses</code>](CocycleExtension/Main.lean#L6) |
| [Cocycles](Cocycles/README.md) | 11 | [<code>p4_of</code>](Cocycles/IntegralModel.lean#L45) |
| [Deformation](Deformation/README.md) | 7 | [<code>s5_of</code>](Deformation/Main.lean#L7) |
| [Determinant](Determinant/README.md) | 5 | [<code>auxiliary_lemma_of</code>](Determinant/LevelPointValues.lean#L249) |
| [Foundations](Foundations/README.md) | 9 | [<code>df_holds</code>](Foundations/Minimum.lean#L113) |
| [LieAlgebra](LieAlgebra/README.md) | 7 | [<code>sub_one_mem_of_log_mem</code>](LieAlgebra/Logarithm.lean#L112) |
| [Spanning](Spanning/README.md) | 8 | [<code>existsLargeSubgroupClass_of</code>](Spanning/Main.lean#L16) |
| [Splittings](Splittings/README.md) | 11 | [<code>nf_of</code>](Splittings/FormVanishing.lean#L8) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPartStatements.lean | 33 | [MarkedExtensions/UnipotentPartStatements](../UnipotentPartStatements.lean) → [LieAlgebra/Logarithm](LieAlgebra/Logarithm.lean) |
| CuspidalExtensions | 11 | [SurfaceGroups/CharacterLifting](../../CuspidalExtensions/SurfaceGroups/CharacterLifting.lean) → [Assembly/CentralStep](Assembly/CentralStep.lean) |
| FrobeniusLifts | 5 | [FrobeniusLift/Main](../FrobeniusLifts/FrobeniusLift/Main.lean) → [Assembly/Main](Assembly/Main.lean) |
| SurfaceGroupActions | 4 | [TateSen/MatrixNorm](../../SurfaceGroupActions/SenTheory/TateSen/MatrixNorm.lean) → [LieAlgebra/TangentMaps](LieAlgebra/TangentMaps.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Assembly/Combination](Assembly/Combination.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 4 | [CocycleExtension/Cocycles](CocycleExtension/Cocycles.lean) → [CommonKernel/LayerHomology](../../InfiniteGeometricImage/WeightsOfLogarithms/CommonKernel/LayerHomology.lean) |
| IrreducibleLayers | 4 | [Assembly/Average](Assembly/Average.lean) → [IrreducibleLayer/BaseWeights](../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
| LemmasTwo | 2 | [Assembly/Main](Assembly/Main.lean) → [MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) |
| Monodromy | 2 | [LieAlgebra/Logarithm](LieAlgebra/Logarithm.lean) → [LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean) |
| Assembly | 1 | [Assembly/Main](Assembly/Main.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
