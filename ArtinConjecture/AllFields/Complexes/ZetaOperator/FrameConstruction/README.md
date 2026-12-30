# Frame Construction

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.FrameConstruction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,801 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 15 structure, 5 abbrev, 182 theorem.

## Reading path

One exit from this directory is [FrameData](FrameData.lean), imported by [Complexes/ZetaOperator/Frame](../Frame.lean). Follow that import in reverse to see the surrounding argument.

[FrameConstruction/FrameData](FrameData.lean) → [ZetaOperator/Frame](../Frame.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `aug_apply`

In this directory, [FrameConstruction.EndOperators](EndOperators.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
H . \mathsf{aug} \thinspace b \thinspace x = \mathsf{tot} \thinspace H \thinspace ( H . \mathsf{endMap} \thinspace 1 \thinspace b \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_apply
    (x) :
    H.aug b x = tot H (H.endMap 1 b x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operators"]
    m1["EndOperators"]
    m2["Ends"]
    m3["BoundaryValue"]
    m4["FiveComplexes"]
    m5["CapCommutation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOneChains.Operators](../RankOneChains/Operators.lean) · [FrameConstruction.EndOperators](EndOperators.lean) · [OrdinaryChains.Ends](../../OrdinaryChains/Ends.lean) · [ZetaOperator.BoundaryValue](../BoundaryValue.lean) · [FrameConstruction.FiveComplexes](FiveComplexes.lean) · [FrameConstruction.CapCommutation](CapCommutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedSplitting.lean](GradedSplitting.lean) | [<code>IsQuo</code>](GradedSplitting.lean#L10) | [<code>exists_split</code>](GradedSplitting.lean#L87) | [Chains/TensorProduct](../../../Chains/TensorProduct.lean) |
| [GradedReduction.lean](GradedReduction.lean) | [<code>Red</code>](GradedReduction.lean#L14) | [<code>isDeriv</code>](GradedReduction.lean#L174) | [GradedSplitting](GradedSplitting.lean) |
| [TensorBockstein.lean](TensorBockstein.lean) | [<code>each</code>](TensorBockstein.lean#L45) | [<code>fix_lift</code>](TensorBockstein.lean#L74) | [GradedSplitting](GradedSplitting.lean) |
| [CommutingMaps.lean](CommutingMaps.lean) | [<code>Ord</code>](CommutingMaps.lean#L90) | [<code>comp</code>](CommutingMaps.lean#L178) | [GradedSplitting](GradedSplitting.lean) |
| [EndOperators.lean](EndOperators.lean) | [<code>bv</code>](EndOperators.lean#L38) | [<code>aug_hecke</code>](EndOperators.lean#L105) | [ZetaOperator/BoundaryValue](../BoundaryValue.lean) |
| [CapCommutation.lean](CapCommutation.lean) | [<code>Modp</code>](CapCommutation.lean#L69) | [<code>polar_edge</code>](CapCommutation.lean#L116) | [EndOperators](EndOperators.lean) |
| [FiveComplexes.lean](FiveComplexes.lean) | [<code>Twisted</code>](FiveComplexes.lean#L31) | [<code>Model.bd</code>](FiveComplexes.lean#L125) | [EndOperators](EndOperators.lean) |
| [ProductRules.lean](ProductRules.lean) | [<code>IsEndFactorisation</code>](ProductRules.lean#L11) | [<code>map_times₂</code>](ProductRules.lean#L96) | [EndOperators](EndOperators.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>IsTwist</code>](PrincipalSeries.lean#L12) | [<code>exists_coact</code>](PrincipalSeries.lean#L73) | [FiveComplexes](FiveComplexes.lean) |
| [PolarMap.lean](PolarMap.lean) | [<code>IsBase</code>](PolarMap.lean#L113) | [<code>pole</code>](PolarMap.lean#L210) | [ProductRules](ProductRules.lean) |
| [Main.lean](Main.lean) | [<code>Setup</code>](Main.lean#L13) | [<code>framed</code>](Main.lean#L228) | [PolarMap](PolarMap.lean) |
| [FrameData.lean](FrameData.lean) | [<code>frameBound</code>](FrameData.lean#L15) | [<code>exists_stage</code>](FrameData.lean#L70) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 3 | [Chains/Homotopy](../../../Chains/Homotopy.lean) → [FrameConstruction/GradedSplitting](GradedSplitting.lean) |
| DerivedInvariantsMain.lean | 2 | [ZetaOperator/DerivedInvariantsMain](../DerivedInvariantsMain.lean) → [FrameConstruction/GradedReduction](GradedReduction.lean) |
| OrdinaryChains | 2 | [OrdinaryChains/Zeta](../../OrdinaryChains/Zeta.lean) → [FrameConstruction/CommutingMaps](CommutingMaps.lean) |
| AmalgamClass.lean | 1 | [ZetaOperator/AmalgamClass](../AmalgamClass.lean) → [FrameConstruction/PolarMap](PolarMap.lean) |
| BoundaryValue.lean | 1 | [ZetaOperator/BoundaryValue](../BoundaryValue.lean) → [FrameConstruction/EndOperators](EndOperators.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 16 | [FrameConstruction/CapCommutation](CapCommutation.lean) → [RankOneCapProduct/SignCommutation](../../../../AllFieldsProofs/RankOne/RankOneCapProduct/SignCommutation.lean) |
| EveryField | 13 | [FrameConstruction/CommutingMaps](CommutingMaps.lean) → [Propagation/KatzLowering](../../../EveryField/MainConjecture/Propagation/KatzLowering.lean) |
| ChangeOfRings.lean | 1 | [FrameConstruction/CommutingMaps](CommutingMaps.lean) → [ZetaOperator/ChangeOfRings](../ChangeOfRings.lean) |
| Frame.lean | 1 | [FrameConstruction/FrameData](FrameData.lean) → [ZetaOperator/Frame](../Frame.lean) |
