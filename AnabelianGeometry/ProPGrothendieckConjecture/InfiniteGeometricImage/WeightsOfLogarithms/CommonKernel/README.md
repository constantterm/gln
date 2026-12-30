# Common Kernel

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.CommonKernel</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,298 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 96 theorem.

## Reading path

One exit from this directory is [ClassStabilizer](ClassStabilizer.lean), imported by [InfiniteGeometricImage/AffineAction/Existence](../../AffineAction/Existence.lean). Follow that import in reverse to see the surrounding argument.

[CommonKernel/ClassStabilizer](ClassStabilizer.lean) → [AffineAction/Existence](../../AffineAction/Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassStabilizer.lean](ClassStabilizer.lean#L51) at line 51

~~~lean
theorem lc_of (gs : ExistsInertiaFamily) (fx : NormalSubgroupNodeGivesNode) (fu : NearIdentityNodeStatement) (c6 : C6) (cn : GeometricInertiaCommonNode) : LC := by
~~~

From [Normalizer.lean](Normalizer.lean#L58) at line 58

~~~lean
theorem proTwoSectionsEllipticCurve_of_logKernelRoots (vu : InertiaLongWordsVanish) (c6 : C6) (xp : InertiaLogKernelRoots) (f1 : F1) (uf : UF') : GeometricInertiaCommonNode := fun p _ Y Z 𝓦 Θ h2 sw so m…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerHomology.lean](LayerHomology.lean) | — | [<code>k_ho</code>](LayerHomology.lean#L79) | [MatrixLogarithm/LieAlgebra](../../../VirtuallySolubleAction/Logarithms/MatrixLogarithm/LieAlgebra.lean) |
| [InvariantModule.lean](InvariantModule.lean) | — | [<code>c6_abs</code>](InvariantModule.lean#L103) | [LayerHomology](LayerHomology.lean) |
| [SmallElements.lean](SmallElements.lean) | [<code>wcE</code>](SmallElements.lean#L14) | [<code>mem_map_action_of_isClosed_of_approx</code>](SmallElements.lean#L103) | [LayerHomology](LayerHomology.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaWeightOne_of_inertiaWeightsZeroOneTwo</code>](Main.lean#L60) | [SmallElements](SmallElements.lean) |
| [Saturation.lean](Saturation.lean) | [<code>cnS</code>](Saturation.lean#L20) | [<code>commonKernel_saturated</code>](Saturation.lean#L46) | [InfiniteGeometricImage/TriangularFlatStatements](../../TriangularFlatStatements.lean) |
| [Normalizer.lean](Normalizer.lean) | — | [<code>proTwoSectionsEllipticCurve_of_logKernelRoots</code>](Normalizer.lean#L58) | [Saturation](Saturation.lean) |
| [Part01.lean](Part01.lean) | — | [<code>nearIdentityNodeStatement_of_inertiaLogWeight</code>](Part01.lean#L7) | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) |
| [ClassStabilizer.lean](ClassStabilizer.lean) | — | [<code>lc_of</code>](ClassStabilizer.lean#L51) | [LayerHomology](LayerHomology.lean) |
| [Commutators.lean](Commutators.lean) | [<code>innerOverFieldAtDepth</code>](Commutators.lean#L58) | [<code>c6_of</code>](Commutators.lean#L118) | [InvariantModule](InvariantModule.lean) |
| [UnipotentFixesLine.lean](UnipotentFixesLine.lean) | [<code>layerInCoordinates</code>](UnipotentFixesLine.lean#L16) | [<code>form_fixed_of_unipotent_of_keeps_line</code>](UnipotentFixesLine.lean#L179) | [Commutators](Commutators.lean) |
| [ProportionalLogarithms.lean](ProportionalLogarithms.lean) | [<code>f1S</code>](ProportionalLogarithms.lean#L14) | [<code>f1_of</code>](ProportionalLogarithms.lean#L171) | [UnipotentFixesLine](UnipotentFixesLine.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 4 | [GroupAlgebraFiltration/Main](../../../VirtuallySolubleAction/GroupAlgebraFiltration/Main.lean) → [CommonKernel/ClassStabilizer](ClassStabilizer.lean) |
| LogarithmStatements.lean | 2 | [InfiniteGeometricImage/LogarithmStatements](../../LogarithmStatements.lean) → [CommonKernel/LayerHomology](LayerHomology.lean) |
| MarkedExtensions | 2 | [CocycleExtension/Cocycles](../../../MarkedExtensions/UnipotentPart/CocycleExtension/Cocycles.lean) → [CommonKernel/LayerHomology](LayerHomology.lean) |
| SurfaceGroupActions | 2 | [WeightCriterion/ConstantsProjection](../../../SurfaceGroupActions/WeightCriterion/ConstantsProjection.lean) → [CommonKernel/Normalizer](Normalizer.lean) |
| UniversalNorms | 2 | [Steps/Part01](../../UniversalNorms/Steps/Part01.lean) → [CommonKernel/ClassStabilizer](ClassStabilizer.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicWeights | 8 | [CommonKernel/ClassStabilizer](ClassStabilizer.lean) → [Steps/Part07](../../CyclotomicWeights/Steps/Part07.lean) |
| AffineAction | 7 | [CommonKernel/ClassStabilizer](ClassStabilizer.lean) → [AffineAction/Existence](../../AffineAction/Existence.lean) |
| Main.lean | 6 | [CommonKernel/ClassStabilizer](ClassStabilizer.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| Weights | 5 | [CommonKernel/LayerHomology](LayerHomology.lean) → [Weights/Part01](../Weights/Part01.lean) |
| Triangularization | 3 | [CommonKernel/LayerHomology](LayerHomology.lean) → [Triangularization/Part02](../Triangularization/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
