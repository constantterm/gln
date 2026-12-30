# Height Bounds Cost

[Project guide](../../../../../README.md) · [Up to Interpolation](../README.md)

<code>GaussianModel.RankTwo.Square.Interpolation.HeightBoundsCost</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 681 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 class, 2 abbrev, 3 instance, 129 theorem.

## Reading path

One exit from this directory is [TiltedHeights](TiltedHeights.lean), imported by [Square/ModerateSize/Defs](../../ModerateSize/Defs.lean). Follow that import in reverse to see the surrounding argument.

[HeightBoundsCost/TiltedHeights](TiltedHeights.lean) → [ModerateSize/Defs](../../ModerateSize/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tilt_anti`

In this directory, [HeightBoundsCost.TiltedHeights](TiltedHeights.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : P^{\prime} \le P )$

The conclusion is

$$
\mathsf{tilt} \thinspace P \thinspace a \thinspace b \thinspace X \le \mathsf{tilt} \thinspace P^{\prime} \thinspace a \thinspace b \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tilt_anti
    (l : P' ≤ P) :
    tilt P a b X ≤ tilt P' a b X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactCovers"]
    m1["TiltedHeights"]
    m2["RichSubfields"]
    m3["Flow"]
    m4["Basic"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisExtensions.ExactCovers](../../../../Foundations/Integers/GaloisExtensions/ExactCovers.lean) · [HeightBoundsCost.TiltedHeights](TiltedHeights.lean) · [RichFields.RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) · [Kernels.Flow](../../Kernels/Flow.lean) · [HeightBoundsCost.Basic](Basic.lean) · [ModerateSize.Defs](../../ModerateSize/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TiltedHeights.lean](TiltedHeights.lean) | [<code>ExactField</code>](TiltedHeights.lean#L141) | [<code>tilt_tr</code>](TiltedHeights.lean#L203) | [Kernels/Flow](../../Kernels/Flow.lean) |
| [Basic.lean](Basic.lean) | [<code>HeightApproxAlongCost</code>](Basic.lean#L71) | [<code>pi</code>](Basic.lean#L262) | [TiltedHeights](TiltedHeights.lean) |
| [TiltedHeightLimit.lean](TiltedHeightLimit.lean) | [<code>Factor.Spans</code>](TiltedHeightLimit.lean#L15) | [<code>IsFn₂.cost_heightBounds_of_frequently</code>](TiltedHeightLimit.lean#L165) | [Basic](Basic.lean) |
| [LegExchange.lean](LegExchange.lean) | — | [<code>exists_germ_mirror</code>](LegExchange.lean#L11) | [TiltedHeightLimit](TiltedHeightLimit.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [GaloisExtensions/ExactCovers](../../../../Foundations/Integers/GaloisExtensions/ExactCovers.lean) → [HeightBoundsCost/TiltedHeights](TiltedHeights.lean) |
| Kernels | 2 | [Kernels/Flow](../../Kernels/Flow.lean) → [HeightBoundsCost/TiltedHeights](TiltedHeights.lean) |
| MaassForms | 2 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [HeightBoundsCost/TiltedHeights](TiltedHeights.lean) |
| FunctionField | 1 | [FunctionField/Field](../../FunctionField/Field.lean) → [HeightBoundsCost/LegExchange](LegExchange.lean) |
| Functions.lean | 1 | [Square/Functions](../../Functions.lean) → [HeightBoundsCost/TiltedHeights](TiltedHeights.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 5 | [HeightBoundsCost/LegExchange](LegExchange.lean) → [Sizes/FunctionField](../../../Heights/Sizes/FunctionField.lean) |
| ModerateSize | 2 | [HeightBoundsCost/TiltedHeights](TiltedHeights.lean) → [ModerateSize/Defs](../../ModerateSize/Defs.lean) |
| FarImages | 1 | [HeightBoundsCost/Basic](Basic.lean) → [FarImages/PrimePowerScalar](../../FarImages/PrimePowerScalar.lean) |
| Points | 1 | [HeightBoundsCost/Basic](Basic.lean) → [MirrorSymmetry/Members](../../../Points/RandomPoints/MirrorSymmetry/Members.lean) |
| SecondReduction | 1 | [HeightBoundsCost/Basic](Basic.lean) → [Taylor/SeriesOfFunction](../../../SecondReduction/Series/Taylor/SeriesOfFunction.lean) |
