# Automorphisms

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.Automorphisms</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,456 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 60 theorem.

## Reading path

One exit from this directory is [InertiaFixesConstants](InertiaFixesConstants.lean), imported by [IrreducibleLayers/IrreducibleLayer/BaseWeights](../IrreducibleLayer/BaseWeights.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/InertiaFixesConstants](InertiaFixesConstants.lean) → [IrreducibleLayer/BaseWeights](../IrreducibleLayer/BaseWeights.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `f1_cst`

In this directory, [Automorphisms.InertiaFixesConstants](InertiaFixesConstants.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $( x : \Omega )$

- $( h : \mathsf{IsAlgebraic} \thinspace K \thinspace x )$

The conclusion is

$$
\exists c , \mathsf{algebraMap} \thinspace k \thinspace \Omega \thinspace c = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f1_cst
    [IsAlgClosed k]
    (x : Ω)
    (h : IsAlgebraic K x) :
    ∃ c, algebraMap k Ω c = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactAutomorphismGroup"]
    m1["InertiaFixesConstants"]
    m2["StableSubspaces"]
    m3["UniversalCharacter"]
    m4["BaseWeights"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Automorphisms.CompactAutomorphismGroup](CompactAutomorphismGroup.lean) · [Automorphisms.InertiaFixesConstants](InertiaFixesConstants.lean) · [Cohomology.StableSubspaces](../SurfaceGroupCase/Cohomology/StableSubspaces.lean) · [Cohomology.UniversalCharacter](../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) · [IrreducibleLayer.BaseWeights](../IrreducibleLayer/BaseWeights.lean) · [Normalizer.Part01](../IrreducibleLayer/Normalizer/Part01.lean)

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
