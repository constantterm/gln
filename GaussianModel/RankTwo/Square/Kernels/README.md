# Kernels

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.Kernels</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,274 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 class, 3 instance, 322 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbelianVarieties/BaseExistence/SaturatedRealisation](../../../../Motives/AbelianVarieties/BaseExistence/SaturatedRealisation.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/Existence](Existence.lean) → [BaseExistence/SaturatedRealisation](../../../../Motives/AbelianVarieties/BaseExistence/SaturatedRealisation.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bdl_flow_iff`

In this directory, [Kernels.Flow](Flow.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \Theta . \mathsf{field} \thinspace X )$

The conclusion is

$$
\mathsf{Bdl} \thinspace ( \Theta . \mathsf{tr} \thinspace t \thinspace X ) \leftrightarrow \mathsf{Bdl} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bdl_flow_iff
    (m : Θ.field X) :
    Bdl (Θ.tr t X) ↔ Bdl X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Square.Defs"]
    m1["Flow"]
    m2["Factor"]
    m3["TangentLine.Defs"]
    m4["NormalClosureQuotient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Square.Defs](../Defs.lean) · [Kernels.Flow](Flow.lean) · [Kernels.Factor](Factor.lean) · [TangentLine.Defs](../../SecondReduction/PascalLine/TangentLine/Defs.lean) · [Crossings.NormalClosureQuotient](../Crossings/NormalClosureQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpLiouville.lean](SharpLiouville.lean) | [<code>colength</code>](SharpLiouville.lean#L15) | [<code>liouville_chain</code>](SharpLiouville.lean#L38) | [FarImages/ReducedExcess](../FarImages/ReducedExcess.lean) |
| [Flow.lean](Flow.lean) | — | [<code>tr_eq_curve_tr</code>](Flow.lean#L57) | [Square/Defs](../Defs.lean) |
| [Profile.lean](Profile.lean) | [<code>OpenProfile</code>](Profile.lean#L126) | [<code>tendsto_mass_thin</code>](Profile.lean#L238) | [Square/Defs](../Defs.lean) |
| [Factor.lean](Factor.lean) | [<code>copy</code>](Factor.lean#L18) | [<code>exists_factor_off</code>](Factor.lean#L194) | [Profile](Profile.lean) |
| [Energy.lean](Energy.lean) | — | [<code>leading</code>](Energy.lean#L120) | [Factor](Factor.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jets_comap</code>](Jets.lean#L92) | [Factor](Factor.lean) |
| [Basic.lean](Basic.lean) | — | — | [Jets](Jets.lean) |
| [Existence.lean](Existence.lean) | [<code>Square.Swaps</code>](Existence.lean#L62) | [<code>Integers.Theta.Over.exists_square</code>](Existence.lean#L67) | [NormalClosure/Graphs](../NormalClosure/Graphs.lean) |
| [TriangleRule.lean](TriangleRule.lean) | [<code>Fits</code>](TriangleRule.lean#L42) | [<code>exists_slopesGe</code>](TriangleRule.lean#L76) | [Energy](Energy.lean) |
| [ShortStripEnergy.lean](ShortStripEnergy.lean) | — | [<code>exists_E_strip_log</code>](ShortStripEnergy.lean#L8) | [TriangleRule](TriangleRule.lean) |
| [ZerosAndPoles.lean](ZerosAndPoles.lean) | — | [<code>poles</code>](ZerosAndPoles.lean#L47) | [TriangleRule](TriangleRule.lean) |
| [Main.lean](Main.lean) | — | [<code>h0_K_eq_zero</code>](Main.lean#L154) | [ZerosAndPoles](ZerosAndPoles.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Square/Defs](../Defs.lean) → [Kernels/Flow](Flow.lean) |
| Foundations | 2 | [Integers/Smooth](../../../Foundations/Moduli/Integers/Smooth.lean) → [Kernels/Existence](Existence.lean) |
| NormalClosure | 2 | [NormalClosure/Graphs](../NormalClosure/Graphs.lean) → [Kernels/Existence](Existence.lean) |
| BaseField | 1 | [BaseField/Extension](../../BaseField/Extension.lean) → [Kernels/Existence](Existence.lean) |
| FarImages | 1 | [FarImages/ReducedExcess](../FarImages/ReducedExcess.lean) → [Kernels/SharpLiouville](SharpLiouville.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 11 | [Kernels/Existence](Existence.lean) → [TangentLine/Main](../../SecondReduction/PascalLine/TangentLine/Main.lean) |
| Interpolation | 6 | [Kernels/Flow](Flow.lean) → [HeightBoundsCost/TiltedHeights](../Interpolation/HeightBoundsCost/TiltedHeights.lean) |
| Arithmetic | 4 | [Kernels/Main](Main.lean) → [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) |
| Heights | 4 | [Kernels/TriangleRule](TriangleRule.lean) → [TaylorLayers/SmallHeightLayer](../../Heights/TaylorLayers/SmallHeightLayer.lean) |
| ModerateSize | 4 | [Kernels/Energy](Energy.lean) → [ModerateSize/FarImageRates](../ModerateSize/FarImageRates.lean) |
