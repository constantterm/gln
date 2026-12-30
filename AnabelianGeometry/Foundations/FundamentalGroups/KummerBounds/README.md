# Kummer Bounds

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerBounds</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,093 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitLayers](../../Assembly/Ultraproduct/LimitLayers.lean). Follow that import in reverse to see the surrounding argument.

[KummerBounds/Main](Main.lean) → [Ultraproduct/LimitLayers](../../Assembly/Ultraproduct/LimitLayers.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `max_zero_neg_mul`

In this directory, [KummerBounds.RootDegree](RootDegree.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace d : \mathbb{Z} \rbrace$

- $( \mathsf{hc} : 0 \le c )$

The conclusion is

$$
\mathsf{max} \thinspace 0 \thinspace ( - ( c \cdot d ) ) = c \cdot \mathsf{max} \thinspace 0 \thinspace ( - d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem max_zero_neg_mul
    {c d : ℤ}
    (hc : 0 ≤ c) :
    max 0 (-(c * d)) = c * max 0 (-d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeModPowers"]
    m1["RootDegree"]
    m2["IntermediateField"]
    m3["GaloisGenerator"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerBounds.DegreeModPowers](DegreeModPowers.lean) · [KummerBounds.RootDegree](RootDegree.lean) · [KummerBounds.IntermediateField](IntermediateField.lean) · [TowerGenus.GaloisGenerator](../TowerGenus/GaloisGenerator.lean) · [KummerBounds.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeModPowers.lean](DegreeModPowers.lean) | — | [<code>deg_sum_single_eq_mul_card₂</code>](DegreeModPowers.lean#L28) | [FunctionDegree/PoleDivisorDegree](../../Curves/FunctionDegree/PoleDivisorDegree.lean) |
| [BoundedRepresentatives.lean](BoundedRepresentatives.lean) | — | [<code>exists_functionDegree_mul_pow_le</code>](BoundedRepresentatives.lean#L14) | [DegreeModPowers](DegreeModPowers.lean) |
| [IntermediateField.lean](IntermediateField.lean) | [<code>intermediateConstantsAlgebra</code>](IntermediateField.lean#L15) | [<code>genus_intermediateField</code>](IntermediateField.lean#L45) | [PicardTorsionFiniteField/GeometricInstance](../../Curves/Curves/PicardTorsionFiniteField/GeometricInstance.lean) |
| [BaseLayer.lean](BaseLayer.lean) | [<code>layerBounds</code>](BaseLayer.lean#L15) | [<code>layerSatisfiesBounds_zero</code>](BaseLayer.lean#L42) | [IntermediateField](IntermediateField.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>kummer_step_degree_genus_bound</code>](KummerStep.lean#L38) | [IntermediateField](IntermediateField.lean) |
| [RootDegree.lean](RootDegree.lean) | — | [<code>functionDegree_root_le</code>](RootDegree.lean#L48) | [IntermediateField](IntermediateField.lean) |
| [PicardTorsionCount.lean](PicardTorsionCount.lean) | — | [<code>card_units_mod_powers_le_pow</code>](PicardTorsionCount.lean#L12) | [KummerGroupCount/Main](../../Curves/KummerGroupCount/Main.lean) |
| [KummerTower.lean](KummerTower.lean) | [<code>adjoinKummerRoots</code>](KummerTower.lean#L15) | [<code>kummerTower_bounds</code>](KummerTower.lean#L35) | [KummerStep](KummerStep.lean) |
| [LayerGenerators.lean](LayerGenerators.lean) | — | [<code>frattiniLayer_bounded_representatives</code>](LayerGenerators.lean#L29) | [KummerTower](KummerTower.lean) |
| [OrderDivisibility.lean](OrderDivisibility.lean) | — | [<code>kummerRootOrderDvdIntermediate_holds</code>](OrderDivisibility.lean#L59) | [IntermediateField](IntermediateField.lean) |
| [PicardTorsionHypothesis.lean](PicardTorsionHypothesis.lean) | [<code>picZeroTorsionBound</code>](PicardTorsionHypothesis.lean#L15) | [<code>layerSatisfiesBounds_layerBounds</code>](PicardTorsionHypothesis.lean#L22) | [OrderDivisibility](OrderDivisibility.lean) |
| [Main.lean](Main.lean) | [<code>UniformLayerBoundsOfPicTorsion</code>](Main.lean#L14) | [<code>uniformLayerBounds_holds</code>](Main.lean#L89) | [PicardTorsionHypothesis](PicardTorsionHypothesis.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → [KummerBounds/Main](Main.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerBounds/BaseLayer](BaseLayer.lean) |
| LimitLayers | 2 | [LimitLayers/BaseCase](../LimitLayers/BaseCase.lean) → [KummerBounds/BaseLayer](BaseLayer.lean) |
| TowerGenus | 2 | [TowerGenus/GaloisGenerator](../TowerGenus/GaloisGenerator.lean) → [KummerBounds/RootDegree](RootDegree.lean) |
| FieldTheory | 1 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [KummerBounds/KummerStep](KummerStep.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [KummerBounds/BaseLayer](BaseLayer.lean) → [AbelianLayerFibre/Assembly](../../Valuations/AbelianLayerFibre/Assembly.lean) |
| Assembly | 1 | [KummerBounds/Main](Main.lean) → [Ultraproduct/LimitLayers](../../Assembly/Ultraproduct/LimitLayers.lean) |
| Curves | 1 | [KummerBounds/BaseLayer](BaseLayer.lean) → [ReductionGenusBound/OneFunctionField](../../Curves/ReductionGenusBound/OneFunctionField.lean) |
| KummerCriterion | 1 | [KummerBounds/Main](Main.lean) → [KummerCriterion/PlaceTransfer](../KummerCriterion/PlaceTransfer.lean) |
| LayerDegree | 1 | [KummerBounds/Main](Main.lean) → [LayerDegree/Main](../LayerDegree/Main.lean) |
