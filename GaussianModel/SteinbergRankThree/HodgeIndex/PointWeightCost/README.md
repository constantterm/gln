# Point Weight Cost

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.PointWeightCost</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,176 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 class, 1 instance, 77 theorem.

## Reading path

One exit from this directory is [Yomdin](Yomdin.lean), imported by [GaussPoints/Cells/JetSeparation](../../GaussPoints/Cells/JetSeparation.lean). Follow that import in reverse to see the surrounding argument.

[PointWeightCost/Yomdin](Yomdin.lean) → [Cells/JetSeparation](../../GaussPoints/Cells/JetSeparation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small_lt`

In this directory, [PointWeightCost.WeightBound](WeightBound.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g : \mathbb{R} \to \mathbb{R} \rbrace$

- $( a : \mathsf{ContinuousAt} \thinspace f \thinspace 0 )$

- $( b : \mathsf{ContinuousAt} \thinspace g \thinspace 0 )$

- $( h : f \thinspace 0 \lt g \thinspace 0 )$

The conclusion is

$$
\exists \delta , 0 \lt \delta \land \delta \lt 1 \land f \thinspace \delta \lt g \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small_lt
    {f g : ℝ → ℝ}
    (a : ContinuousAt f 0)
    (b : ContinuousAt g 0)
    (h : f 0 < g 0) :
    ∃ δ, 0 < δ ∧ δ < 1 ∧ f δ < g δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Yomdin"]
    m1["WeightBound"]
    m2["SharpBound"]
    m3["SharpVariety"]
    m4["JetSeparation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PointWeightCost.Yomdin](Yomdin.lean) · [PointWeightCost.WeightBound](WeightBound.lean) · [PointWeightCost.SharpBound](SharpBound.lean) · [PointWeightCost.SharpVariety](SharpVariety.lean) · [Cells.JetSeparation](../../GaussPoints/Cells/JetSeparation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scales.lean](Scales.lean) | [<code>Scales</code>](Scales.lean#L8) | [<code>scale_div</code>](Scales.lean#L29) | [HodgeIndex/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsWeight</code>](Defs.lean#L21) | [<code>Polarised.polarised_const_rich</code>](Defs.lean#L10) | [Scales](Scales.lean) |
| [LocalVanishing.lean](LocalVanishing.lean) | [<code>Has</code>](LocalVanishing.lean#L39) | [<code>VanishingCodimGe.mul</code>](LocalVanishing.lean#L177) | [Defs](Defs.lean) |
| [ImposingPoint.lean](ImposingPoint.lean) | — | [<code>saves_step</code>](ImposingPoint.lean#L60) | [LocalVanishing](LocalVanishing.lean) |
| [Yomdin.lean](Yomdin.lean) | [<code>Optimal</code>](Yomdin.lean#L60) | [<code>saves_greedy</code>](Yomdin.lean#L184) | [ImposingPoint](ImposingPoint.lean) |
| [WeightBound.lean](WeightBound.lean) | [<code>PadsHaveQuadraticVanishingCodim</code>](WeightBound.lean#L43) | [<code>BoundsCostPadVanishing.exists_weight</code>](WeightBound.lean#L131) | [Yomdin](Yomdin.lean) |
| [SharpBound.lean](SharpBound.lean) | [<code>cost</code>](SharpBound.lean#L11) | [<code>hasCostPointCodim_least_bound</code>](SharpBound.lean#L110) | [WeightBound](WeightBound.lean) |
| [SharpVariety.lean](SharpVariety.lean) | — | [<code>exists_not_vanishingCodimGe</code>](SharpVariety.lean#L137) | [SharpBound](SharpBound.lean) |
| [Main.lean](Main.lean) | — | [<code>IsSharp.transfer</code>](Main.lean#L86) | [SharpVariety](SharpVariety.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [HodgeIndex/Defs](../Defs.lean) → [PointWeightCost/Scales](Scales.lean) |
| Multiplicity | 1 | [Multiplicity/Main](../Multiplicity/Main.lean) → [PointWeightCost/SharpBound](SharpBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 2 | [PointWeightCost/LocalVanishing](LocalVanishing.lean) → [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) |
| Multiplicity | 2 | [PointWeightCost/Defs](Defs.lean) → [Multiplicity/CuttingFamilies](../Multiplicity/CuttingFamilies.lean) |
| Volume | 2 | [PointWeightCost/Defs](Defs.lean) → [Volume/Defs](../Volume/Defs.lean) |
| BrunnMinkowski | 1 | [PointWeightCost/SharpVariety](SharpVariety.lean) → [BrunnMinkowski/ScaleInvariance](../BrunnMinkowski/ScaleInvariance.lean) |
| FixedSystems | 1 | [PointWeightCost/Defs](Defs.lean) → [FixedSystems/FiniteDegree](../FixedSystems/FiniteDegree.lean) |
