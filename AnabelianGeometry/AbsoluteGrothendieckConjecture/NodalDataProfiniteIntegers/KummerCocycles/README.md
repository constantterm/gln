# Kummer Cocycles

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.KummerCocycles</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,204 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerCocycles/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geometric_act_functionField_eq_self`

In this directory, [KummerCocycles.CurveWithTower](CurveWithTower.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathbf{N1} \thinspace C \thinspace \varepsilon \thinspace \iota \thinspace \mathsf{pr} \thinspace y \thinspace h \thinspace g )$

- $( d : F )$

- $( z : C . M )$

Here $\mathbf{N1}$ denotes `IsMaximalUnramifiedTower`.

The conclusion is

$$
C . a \thinspace ( \iota \thinspace d ) \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometric_act_functionField_eq_self
    (hI : IsMaximalUnramifiedTower C ε ι pr y h g)
    (d : F)
    (z : C.M) :
    C.a (ι d) z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProfinitePowers"]
    m1["CurveWithTower"]
    m2["PlaceStabiliser<br/>Normaliser"]
    m3["FixedUniformiser"]
    m4["CanonicalGenerator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[NodalDataProfiniteIntegers.ProfinitePowers](../ProfinitePowers.lean) · [KummerCocycles.CurveWithTower](CurveWithTower.lean) · [KummerCocycle.PlaceStabiliserNormaliser](../../NodalCurves/KummerCocycle/PlaceStabiliserNormaliser.lean) · [KummerCocycles.FixedUniformiser](FixedUniformiser.lean) · [KummerCocycles.CanonicalGenerator](CanonicalGenerator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RatioExponents.lean](RatioExponents.lean) | [<code>compatibleRootsModUnits</code>](RatioExponents.lean#L26) | [<code>congruentToConstant_ratio_comp_exponent</code>](RatioExponents.lean#L81) | [NodalDataProfiniteIntegers/ProfiniteIntegers](../ProfiniteIntegers.lean) |
| [ChangeOfUniformiser.lean](ChangeOfUniformiser.lean) | — | [<code>chg_T</code>](ChangeOfUniformiser.lean#L46) | [RatioExponents](RatioExponents.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>isKummerDecompositionGroup</code>](DecompositionGroup.lean#L17) | [<code>exists_kummerDecompositionGroup</code>](DecompositionGroup.lean#L35) | [NodalDataProfiniteIntegers/ProfinitePowers](../ProfinitePowers.lean) |
| [FlagCocycle.lean](FlagCocycle.lean) | — | [<code>flag_kummerCocycle_laws</code>](FlagCocycle.lean#L55) | [NodalDataProfiniteIntegers/ProfinitePowers](../ProfinitePowers.lean) |
| [UniformiserRoots.lean](UniformiserRoots.lean) | — | [<code>exists_fixed_root_valuation_pow_eq</code>](UniformiserRoots.lean#L56) | [NodalDataProfiniteIntegers/ProfinitePowers](../ProfinitePowers.lean) |
| [EdgeGroup.lean](EdgeGroup.lean) | [<code>edgeGroupOfClass</code>](EdgeGroup.lean#L26) | [<code>cyclotomicCocycle_apply_one</code>](EdgeGroup.lean#L21) | [DecompositionGroup](DecompositionGroup.lean) |
| [CompatibleRootSystem.lean](CompatibleRootSystem.lean) | — | [<code>exists_compatibleRootsModUnits_in_tower</code>](CompatibleRootSystem.lean#L13) | [UniformiserRoots](UniformiserRoots.lean) |
| [EdgeGroupExistence.lean](EdgeGroupExistence.lean) | — | [<code>edge_group_of_kummerCocycle_of_cusp_groups</code>](EdgeGroupExistence.lean#L12) | [EdgeGroup](EdgeGroup.lean) |
| [CurveWithTower.lean](CurveWithTower.lean) | — | [<code>normality_property</code>](CurveWithTower.lean#L65) | [KummerCocycle/PlaceStabiliserNormaliser](../../NodalCurves/KummerCocycle/PlaceStabiliserNormaliser.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | [<code>isCanonicalGeneratorAt</code>](CanonicalGenerator.lean#L16) | [<code>exists_valuationSubring_canonical_generator</code>](CanonicalGenerator.lean#L43) | [CurveWithTower](CurveWithTower.lean) |
| [FixedUniformiser.lean](FixedUniformiser.lean) | — | [<code>exists_fixed_parameter</code>](FixedUniformiser.lean#L42) | [CurveWithTower](CurveWithTower.lean) |
| [ThicknessClass.lean](ThicknessClass.lean) | — | [<code>edgeThicknessClass_of_parameterKummerCocycle</code>](ThicknessClass.lean#L32) | [FlagCocycle](FlagCocycle.lean) |
| [CocycleExistence.lean](CocycleExistence.lean) | — | [<code>kummer_ratio_canonicalGenerator_congruent</code>](CocycleExistence.lean#L43) | [CanonicalGenerator](CanonicalGenerator.lean) |
| [CocycleProperties.lean](CocycleProperties.lean) | — | [<code>kummerCocycle_profinitePow_generator</code>](CocycleProperties.lean#L68) | [CocycleExistence](CocycleExistence.lean) |
| [ParameterCocycle.lean](ParameterCocycle.lean) | — | [<code>parameterKummerCocycle_of_cyclotomicCharacterLaws</code>](ParameterCocycle.lean#L16) | [CocycleProperties](CocycleProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>edge_group_of_cusp_groups</code>](Main.lean#L11) | [ParameterCocycle](ParameterCocycle.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 7 | [InducedIsomorphisms/ThicknessClass](../../NodalCurves/InducedIsomorphisms/ThicknessClass.lean) → [KummerCocycles/ThicknessClass](ThicknessClass.lean) |
| ProfinitePowers.lean | 4 | [NodalDataProfiniteIntegers/ProfinitePowers](../ProfinitePowers.lean) → [KummerCocycles/FlagCocycle](FlagCocycle.lean) |
| IntermediateStatements.lean | 2 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [KummerCocycles/FlagCocycle](FlagCocycle.lean) |
| ProPIsomorphisms | 2 | [PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) → [KummerCocycles/FlagCocycle](FlagCocycle.lean) |
| CurveGroupPresentation | 1 | [SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) → [KummerCocycles/CanonicalGenerator](CanonicalGenerator.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [KummerCocycles/Main](Main.lean) → [ThicknessClass/Main](../../ClosedProfiniteNodal/ThicknessClass/Main.lean) |
| Classification | 1 | [KummerCocycles/UniformiserRoots](UniformiserRoots.lean) → [Classification/ChangeOfParameters](../Classification/ChangeOfParameters.lean) |
| Main.lean | 1 | [KummerCocycles/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
