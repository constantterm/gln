# Tower Embedding

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerEmbedding</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 1,734 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [LinearDisjointness](LinearDisjointness.lean), imported by [Curves/ConstantExtension/LinearDisjointness](../../Curves/ConstantExtension/LinearDisjointness.lean). Follow that import in reverse to see the surrounding argument.

[TowerEmbedding/LinearDisjointness](LinearDisjointness.lean) → [ConstantExtension/LinearDisjointness](../../Curves/ConstantExtension/LinearDisjointness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LinearDisjointness.lean](LinearDisjointness.lean#L43) at line 43

~~~lean
theorem linearIndependent_embedding_of_isSeparable (hSet : RankOneOverPlace) (hC : ConstantCurveGaussReduction) {k L A F AA : Type} [Field k]
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def EmbeddedLayerUnramified : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositumGalois.lean](CompositumGalois.lean) | — | [<code>isGalois_adjoin_range_embedding</code>](CompositumGalois.lean#L10) | <code>Mathlib</code> |
| [AdjoinAutomorphismExtensionality.lean](AdjoinAutomorphismExtensionality.lean) | — | [<code>adjoin_algEquiv_eq_one_of_fixes</code>](AdjoinAutomorphismExtensionality.lean#L10) | <code>Mathlib</code> |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | — | [<code>exists_restrict_adjoin_range_of_normal</code>](AutomorphismRestriction.lean#L10) | <code>Mathlib</code> |
| [CompositumDegree.lean](CompositumDegree.lean) | — | [<code>finrank_adjoin_range_embedding_eq</code>](CompositumDegree.lean#L10) | <code>Mathlib</code> |
| [IntegrallyClosedFromResidue.lean](IntegrallyClosedFromResidue.lean) | — | [<code>mem_range_of_isIntegral_of_residue</code>](IntegrallyClosedFromResidue.lean#L10) | <code>Mathlib</code> |
| [ResidueFieldMap.lean](ResidueFieldMap.lean) | — | [<code>exists_residueField_hom_compatible</code>](ResidueFieldMap.lean#L22) | <code>Mathlib</code> |
| [IndependenceFromTensorInjectivity.lean](IndependenceFromTensorInjectivity.lean) | — | [<code>linearIndependent_of_tensor_lift_injective</code>](IndependenceFromTensorInjectivity.lean#L65) | [GoodReduction/TensorProductDomain](../../Curves/GoodReduction/TensorProductDomain.lean) |
| [ConstantCurveClosed.lean](ConstantCurveClosed.lean) | — | [<code>mem_range_of_isIntegral_baseChange</code>](ConstantCurveClosed.lean#L35) | [IntegrallyClosedFromResidue](IntegrallyClosedFromResidue.lean) |
| [Defs.lean](Defs.lean) | [<code>EmbeddedLayerUnramified</code>](Defs.lean#L11) | — | [TowerReduction/Defs](../TowerReduction/Defs.lean) |
| [EmbeddingExists.lean](EmbeddingExists.lean) | — | [<code>exists_ringHom_extending_algebraMap</code>](EmbeddingExists.lean#L9) | [TowerReduction/Defs](../TowerReduction/Defs.lean) |
| [CompositumUnramified.lean](CompositumUnramified.lean) | — | [<code>unramifiedOff_adjoin_range_embedding</code>](CompositumUnramified.lean#L30) | [ConstantCurveClosed](ConstantCurveClosed.lean) |
| [ConstantCurveClosedVariant.lean](ConstantCurveClosedVariant.lean) | — | [<code>mem_range_algebraMap_of_isIntegral_baseChange</code>](ConstantCurveClosedVariant.lean#L13) | [ConstantCurveClosed](ConstantCurveClosed.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>linearIndependent_embedding_of_isSeparable</code>](LinearDisjointness.lean#L43) | [ConstantCurveClosed](ConstantCurveClosed.lean) |
| [LayerReduction.lean](LayerReduction.lean) | — | [<code>exists_layer_reduction</code>](LayerReduction.lean#L12) | [TowerReduction/TowerStatements](../TowerReduction/TowerStatements.lean) |
| [DescentGaloisCore.lean](DescentGaloisCore.lean) | — | [<code>galoisDescent_core</code>](DescentGaloisCore.lean#L11) | [CompositumUnramified](CompositumUnramified.lean) |
| [InertiaFixesUnramified.lean](InertiaFixesUnramified.lean) | — | [<code>inertia_fixes_unramified_normal</code>](InertiaFixesUnramified.lean#L11) | [CompositumUnramified](CompositumUnramified.lean) |
| [UnramifiedImage.lean](UnramifiedImage.lean) | — | [<code>isUnramifiedOffPlaces_fieldRange</code>](UnramifiedImage.lean#L54) | [CompositumUnramified](CompositumUnramified.lean) |
| [ValuationOffFiniteSet.lean](ValuationOffFiniteSet.lean) | — | [<code>exists_valuationSubring_comap_place_not_mem</code>](ValuationOffFiniteSet.lean#L25) | [CompositumUnramified](CompositumUnramified.lean) |
| [LinearDisjointnessVariant.lean](LinearDisjointnessVariant.lean) | — | [<code>linearIndependent_map_of_isSeparable</code>](LinearDisjointnessVariant.lean#L12) | [LinearDisjointness](LinearDisjointness.lean) |
| [DescentGaloisCoreVariant.lean](DescentGaloisCoreVariant.lean) | — | [<code>galoisDescent_core_equivariant</code>](DescentGaloisCoreVariant.lean#L12) | [DescentGaloisCore](DescentGaloisCore.lean) |
| [UnramifiedCompositum.lean](UnramifiedCompositum.lean) | — | [<code>unramifiedOff_adjoin_union</code>](UnramifiedCompositum.lean#L12) | [InertiaFixesUnramified](InertiaFixesUnramified.lean) |
| [ImageIsLayer.lean](ImageIsLayer.lean) | — | [<code>fieldRange_unramifiedOff_finrank_eq_pow</code>](ImageIsLayer.lean#L12) | [UnramifiedImage](UnramifiedImage.lean) |
| [UnramifiedLayer.lean](UnramifiedLayer.lean) | — | [<code>embeddedLayerUnramified_of_rankOne</code>](UnramifiedLayer.lean#L15) | [LinearDisjointnessVariant](LinearDisjointnessVariant.lean) |
| [LayerComparison.lean](LayerComparison.lean) | — | [<code>layer_reduction_comparison</code>](LayerComparison.lean#L14) | [DescentGaloisCoreVariant](DescentGaloisCoreVariant.lean) |
| [EmbeddingFromDescent.lean](EmbeddingFromDescent.lean) | — | [<code>towerEmbedding_of_descent</code>](EmbeddingFromDescent.lean#L15) | [UnramifiedLayer](UnramifiedLayer.lean) |
| [Descent.lean](Descent.lean) | — | [<code>unramifiedExtensionDescent_of_goodReduction</code>](Descent.lean#L20) | [LayerComparison](LayerComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>towerEmbedding_of_reduction_inputs</code>](Main.lean#L20) | [Descent](Descent.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerReduction | 10 | [TowerReduction/Defs](../TowerReduction/Defs.lean) → [TowerEmbedding/ConstantCurveClosed](ConstantCurveClosed.lean) |
| Curves | 4 | [ConstantReduction/Main](../../Curves/ConstantReduction/Main.lean) → [TowerEmbedding/Main](Main.lean) |
| CurvesGoodReduction | 2 | [ConstantExtension/TensorProductDomain](../../CurvesGoodReduction/ConstantExtension/TensorProductDomain.lean) → [TowerEmbedding/LinearDisjointness](LinearDisjointness.lean) |
| Assembly | 1 | [GoodReduction/KummerTowerDown](../../Assembly/GoodReduction/KummerTowerDown.lean) → [TowerEmbedding/Main](Main.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/GaloisOverBase](../TowerGaloisGroup/GaloisOverBase.lean) → [TowerEmbedding/EmbeddingFromDescent](EmbeddingFromDescent.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointPushingCusps | 2 | [TowerEmbedding/CompositumGalois](CompositumGalois.lean) → [PointPushingCusps/GenericPlaceUnramified](../PointPushingCusps/GenericPlaceUnramified.lean) |
| Valuations | 2 | [TowerEmbedding/Defs](Defs.lean) → [TowerPlaces/IndependencePreserved](../../Valuations/TowerPlaces/IndependencePreserved.lean) |
| Assembly | 1 | [TowerEmbedding/Main](Main.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |
| Curves | 1 | [TowerEmbedding/LinearDisjointness](LinearDisjointness.lean) → [ConstantExtension/LinearDisjointness](../../Curves/ConstantExtension/LinearDisjointness.lean) |
| TowerBaseChange | 1 | [TowerEmbedding/IndependenceFromTensorInjectivity](IndependenceFromTensorInjectivity.lean) → [TowerBaseChange/AutomorphismExtension](../TowerBaseChange/AutomorphismExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
