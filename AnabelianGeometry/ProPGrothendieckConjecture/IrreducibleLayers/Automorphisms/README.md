# Automorphisms

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.Automorphisms</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,456 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 60 theorem.

## Reading path

One exit from this directory is [InertiaFixesConstants](InertiaFixesConstants.lean), imported by [IrreducibleLayers/IrreducibleLayer/BaseWeights](../IrreducibleLayer/BaseWeights.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/InertiaFixesConstants](InertiaFixesConstants.lean) → [IrreducibleLayer/BaseWeights](../IrreducibleLayer/BaseWeights.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaFixesConstants.lean](InertiaFixesConstants.lean#L47) at line 47

~~~lean
theorem f1_of (z1 : ProPGrothendieck.IR.Z1) (hif : ProPGrothendieck.IR.IrreducibleLayersCriterion) : ProPGrothendieck.IR.F1 := by
~~~

From [CompactAutomorphismGroup.lean](CompactAutomorphismGroup.lean#L53) at line 53

~~~lean
theorem f1_grp (z1 : Z1) (fi : IrreducibleLayersFiniteIndex) {p : ℕ} [Fact p.Prime] (Y : ClosedProPSurfaceGroup p) {Γ E : Type} [Group Γ] [TopologicalSpace Γ] [IsTopologicalGroup Γ] [CompactSpace Γ] [T2…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldGenerators.lean](FunctionFieldGenerators.lean) | — | [<code>curve_group_fixes_function_field_generators</code>](FunctionFieldGenerators.lean#L33) | [SurfaceGroupActions/CoveringInertiaStatements](../../SurfaceGroupActions/CoveringInertiaStatements.lean) |
| [FourierInversion.lean](FourierInversion.lean) | — | [<code>hg_holds</code>](FourierInversion.lean#L118) | [IrreducibleLayers/OuterActionStatements](../OuterActionStatements.lean) |
| [IntegralClosure.lean](IntegralClosure.lean) | — | [<code>outerActionExample_of</code>](IntegralClosure.lean#L97) | [IrreducibleLayers/OuterActionStatements](../OuterActionStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>arithmeticActionCriterion_of</code>](Main.lean#L5) | [IrreducibleLayers/OuterActionStatements](../OuterActionStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>irreducibleLayerChain_of</code>](Part01.lean#L15) | [IrreducibleLayers/OuterActionStatements](../OuterActionStatements.lean) |
| [InnerModuloSubgroup.lean](InnerModuloSubgroup.lean) | [<code>conjIntoSelfSubgroup</code>](InnerModuloSubgroup.lean#L12) | [<code>exists_open_normal_centralizer_mod_inner</code>](InnerModuloSubgroup.lean#L101) | [OpenImage/FiniteIndex](../../SurfaceGroupActions/OpenImage/FiniteIndex.lean) |
| [FaithfulFrame.lean](FaithfulFrame.lean) | — | [<code>centralizerFiniteOrderOnHomology_of</code>](FaithfulFrame.lean#L87) | [OpenImage/PolynomialFunctions](../../SurfaceGroupActions/OpenImage/PolynomialFunctions.lean) |
| [CompactAutomorphismGroup.lean](CompactAutomorphismGroup.lean) | — | [<code>f1_grp</code>](CompactAutomorphismGroup.lean#L53) | [InnerModuloSubgroup](InnerModuloSubgroup.lean) |
| [InertiaFixesConstants.lean](InertiaFixesConstants.lean) | — | [<code>f1_of</code>](InertiaFixesConstants.lean#L47) | [CompactAutomorphismGroup](CompactAutomorphismGroup.lean) |
| [FaithfulFrameMain.lean](FaithfulFrameMain.lean) | — | [<code>centralizerFiniteOrderOnHomology_holds</code>](FaithfulFrameMain.lean#L17) | [FaithfulFrame](FaithfulFrame.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>f4_of</code>](FunctionField.lean#L37) | [FunctionFieldGenerators](FunctionFieldGenerators.lean) |
| [LayerScalar.lean](LayerScalar.lean) | — | [<code>exists_scalar_on_layer</code>](LayerScalar.lean#L62) | [Main/InnerGroupReducible](../SurfaceGroupCase/Main/InnerGroupReducible.lean) |
| [TorsionFreeOnHomology.lean](TorsionFreeOnHomology.lean) | — | [<code>z1_of</code>](TorsionFreeOnHomology.lean#L83) | [Main/InnerGroupReducible](../SurfaceGroupCase/Main/InnerGroupReducible.lean) |
| [FiniteOrderValues.lean](FiniteOrderValues.lean) | — | [<code>centralizerDescentStep_of</code>](FiniteOrderValues.lean#L44) | [LayerScalar](LayerScalar.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 34 | [Cohomology/FiniteIndex](../SurfaceGroupCase/Cohomology/FiniteIndex.lean) → [Automorphisms/InertiaFixesConstants](InertiaFixesConstants.lean) |
| SurfaceGroupActions | 18 | [CurveTowers/OpenSubgroupIntegralElement](../../SurfaceGroupActions/CurveTowers/OpenSubgroupIntegralElement.lean) → [Automorphisms/InertiaFixesConstants](InertiaFixesConstants.lean) |
| OuterActionStatements.lean | 9 | [IrreducibleLayers/OuterActionStatements](../OuterActionStatements.lean) → [Automorphisms/InnerModuloSubgroup](InnerModuloSubgroup.lean) |
| FrattiniDescent | 4 | [CharacterExtension/CyclotomicIntegers](../FrattiniDescent/CharacterExtension/CyclotomicIntegers.lean) → [Automorphisms/FiniteOrderValues](FiniteOrderValues.lean) |
| CurvesBelowTowers | 3 | [CurvesBelowTowers/ProPSurfaceGroup](../../CurvesBelowTowers/ProPSurfaceGroup.lean) → [Automorphisms/CompactAutomorphismGroup](CompactAutomorphismGroup.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayer | 12 | [Automorphisms/InertiaFixesConstants](InertiaFixesConstants.lean) → [IrreducibleLayer/BaseWeights](../IrreducibleLayer/BaseWeights.lean) |
| FrattiniDescent | 9 | [Automorphisms/FaithfulFrameMain](FaithfulFrameMain.lean) → [FrattiniDescent/Main](../FrattiniDescent/Main.lean) |
| PowerSeriesLayers | 4 | [Automorphisms/LayerScalar](LayerScalar.lean) → [Layers/ContinuousAutomorphismTrace](../../PowerSeriesLayers/Layers/ContinuousAutomorphismTrace.lean) |
| FamiliesOfCurves | 3 | [Automorphisms/FunctionField](FunctionField.lean) → [FamiliesOfCurves/Part02](../FamiliesOfCurves/Part02.lean) |
| InfiniteGeometricImage | 3 | [Automorphisms/FunctionFieldGenerators](FunctionFieldGenerators.lean) → [CyclotomicWeightsLemmas/Lemmas](../../InfiniteGeometricImage/CyclotomicWeightsLemmas/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
