# Lie Algebra

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.LieAlgebra</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 929 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Logarithm](Logarithm.lean), imported by [Monodromy/LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean). Follow that import in reverse to see the surrounding argument.

[LieAlgebra/Logarithm](Logarithm.lean) → [LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Logarithm.lean](Logarithm.lean#L112) at line 112

~~~lean
theorem sub_one_mem_of_log_mem (S : NonUnitalSubalgebra ℚ_[p] M) (h : ‖u - 1‖ ≤ (p : ℝ)⁻¹ ^ 2) (a : laL p u A) (k : A ∈ S) : u - 1 ∈ S := by
~~~

From [TangentMaps.lean](TangentMaps.lean#L137) at line 137

~~~lean
theorem tangentMaps_statement_holds : LA := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyMatrix.lean](HomologyMatrix.lean) | [<code>l0_M</code>](HomologyMatrix.lean#L67) | [<code>l0_of</code>](HomologyMatrix.lean#L191) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [LinearFixedPoints.lean](LinearFixedPoints.lean) | — | [<code>layerOrbitStatement_of_geometricDeterminantsFinite</code>](LinearFixedPoints.lean#L113) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>laL</code>](Logarithm.lean#L38) | [<code>sub_one_mem_of_log_mem</code>](Logarithm.lean#L112) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [StabilizerModPrimePower.lean](StabilizerModPrimePower.lean) | [<code>o2S</code>](StabilizerModPrimePower.lean#L7) | [<code>o2_two</code>](StabilizerModPrimePower.lean#L94) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [TraceZero.lean](TraceZero.lean) | [<code>vectorFlag</code>](TraceZero.lean#L8) | [<code>o2_det</code>](TraceZero.lean#L105) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [TangentMaps.lean](TangentMaps.lean) | [<code>laT</code>](TangentMaps.lean#L8) | [<code>tangentMaps_statement_holds</code>](TangentMaps.lean#L137) | [Logarithm](Logarithm.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>o2_of</code>](Orbits.lean#L7) | [TraceZero](TraceZero.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPartStatements.lean | 5 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [LieAlgebra/Logarithm](Logarithm.lean) |
| CuspidalExtensions | 2 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [LieAlgebra/HomologyMatrix](HomologyMatrix.lean) |
| SurfaceGroupActions | 1 | [TateSen/MatrixNorm](../../../SurfaceGroupActions/SenTheory/TateSen/MatrixNorm.lean) → [LieAlgebra/TangentMaps](TangentMaps.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LieAlgebra/HomologyMatrix](HomologyMatrix.lean) → [Assembly/Main](../Assembly/Main.lean) |
| InfiniteGeometricImage | 3 | [LieAlgebra/TangentMaps](TangentMaps.lean) → [Weights/Part01](../../../InfiniteGeometricImage/WeightsOfLogarithms/Weights/Part01.lean) |
| Monodromy | 2 | [LieAlgebra/Logarithm](Logarithm.lean) → [LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean) |
| VirtuallySolubleAction | 1 | [LieAlgebra/TangentMaps](TangentMaps.lean) → [MatrixLogarithm/LieAlgebra](../../../VirtuallySolubleAction/Logarithms/MatrixLogarithm/LieAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
