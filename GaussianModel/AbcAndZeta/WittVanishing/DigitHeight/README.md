# Digit Height

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.DigitHeight</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,688 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 2 abbrev, 12 instance, 88 theorem.

## Reading path

One exit from this directory is [ProjectionsAndTails](ProjectionsAndTails.lean), imported by [FontaineMazur/Windows/TamePaths](../../../../Reciprocity/FontaineMazur/Windows/TamePaths.lean). Follow that import in reverse to see the surrounding argument.

[DigitHeight/ProjectionsAndTails](ProjectionsAndTails.lean) → [Windows/TamePaths](../../../../Reciprocity/FontaineMazur/Windows/TamePaths.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `add_mul_ne_zero`

In this directory, [DigitHeight.LargeDenominatorHeight](LargeDenominatorHeight.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
t + ( k + 1 ) \cdot Q \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_mul_ne_zero
    (k : ℕ) :
    t + (k + 1) * Q ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeEstimates"]
    m1["LargeDenominatorHeight"]
    m2["FiltrationHeight"]
    m3["LocalTerms"]
    m4["PencilLawAtFraction"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CatZeroCone.ConeEstimates](../../../../ForMathlib/CatZeroCone/ConeEstimates.lean) · [DigitHeight.LargeDenominatorHeight](LargeDenominatorHeight.lean) · [Adelic.FiltrationHeight](../../Lift/Adelic/FiltrationHeight.lean) · [Pencil.LocalTerms](../../Model/Adelic/Pencil/LocalTerms.lean) · [DigitHeight.PencilLawAtFraction](PencilLawAtFraction.lean) · [Interpolant.Defs](../Interpolant/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeDenominatorHeight.lean](LargeDenominatorHeight.lean) | [<code>HasDominantDenominator</code>](LargeDenominatorHeight.lean#L33) | [<code>height_harderNarasimhanAt_le</code>](LargeDenominatorHeight.lean#L152) | [Pencil/LocalTerms](../../Model/Adelic/Pencil/LocalTerms.lean) |
| [DivisorPairing.lean](DivisorPairing.lean) | [<code>divisorPairing</code>](DivisorPairing.lean#L17) | [<code>excess_le_add_sqrt</code>](DivisorPairing.lean#L109) | [Height/Lipschitz](../../Lift/Height/Lipschitz.lean) |
| [OrdersOfMagnitude.lean](OrdersOfMagnitude.lean) | [<code>HeightScales</code>](OrdersOfMagnitude.lean#L20) | [<code>excess_le</code>](OrdersOfMagnitude.lean#L151) | [DivisorPairing](DivisorPairing.lean) |
| [PencilLawAtFraction.lean](PencilLawAtFraction.lean) | [<code>farTerms</code>](PencilLawAtFraction.lean#L21) | [<code>divisorPairing_mul</code>](PencilLawAtFraction.lean#L195) | [DivisorPairing](DivisorPairing.lean) |
| [ProjectionsAndTails.lean](ProjectionsAndTails.lean) | — | [<code>HasFullNorm.dist_truncate_le</code>](ProjectionsAndTails.lean#L202) | [DivisorPairing](DivisorPairing.lean) |
| [DigitUniformTuple.lean](DigitUniformTuple.lean) | [<code>DigitUniformTuple</code>](DigitUniformTuple.lean#L26) | [<code>dist_point_truncate_le</code>](DigitUniformTuple.lean#L148) | [ProjectionsAndTails](ProjectionsAndTails.lean) |
| [InterpolationHeightBound.lean](InterpolationHeightBound.lean) | [<code>proximalPoint</code>](InterpolationHeightBound.lean#L31) | [<code>exists_limitBundleFiltration_ht_le</code>](InterpolationHeightBound.lean#L129) | [ProjectionsAndTails](ProjectionsAndTails.lean) |
| [DigitInduction.lean](DigitInduction.lean) | [<code>sideRatio</code>](DigitInduction.lean#L16) | [<code>ht_digitPoint_window_le_pow</code>](DigitInduction.lean#L220) | [InterpolationHeightBound](InterpolationHeightBound.lean) |
| [SmallIntegers.lean](SmallIntegers.lean) | — | [<code>ht_point_le_of_small</code>](SmallIntegers.lean#L97) | [DigitInduction](DigitInduction.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 10 | [CatZeroCone/ConeEstimates](../../../../ForMathlib/CatZeroCone/ConeEstimates.lean) → [DigitHeight/LargeDenominatorHeight](LargeDenominatorHeight.lean) |
| Lift | 4 | [Height/Lipschitz](../../Lift/Height/Lipschitz.lean) → [DigitHeight/DivisorPairing](DivisorPairing.lean) |
| Model | 2 | [Pencil/LocalTerms](../../Model/Adelic/Pencil/LocalTerms.lean) → [DigitHeight/LargeDenominatorHeight](LargeDenominatorHeight.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [DigitHeight/ProjectionsAndTails](ProjectionsAndTails.lean) → [Windows/TamePaths](../../../../Reciprocity/FontaineMazur/Windows/TamePaths.lean) |
| FractionHeight | 3 | [DigitHeight/DigitUniformTuple](DigitUniformTuple.lean) → [FractionHeight/SaturatingWeights](../FractionHeight/SaturatingWeights.lean) |
| FiltrationLiouville | 2 | [DigitHeight/DigitUniformTuple](DigitUniformTuple.lean) → [FiltrationLiouville/UniformModel](../FiltrationLiouville/UniformModel.lean) |
| Interpolant | 2 | [DigitHeight/LargeDenominatorHeight](LargeDenominatorHeight.lean) → [Interpolant/Defs](../Interpolant/Defs.lean) |
| JetDuality | 1 | [DigitHeight/DigitUniformTuple](DigitUniformTuple.lean) → [JetDuality/Main](../JetDuality/Main.lean) |
