# Lovasz Extension

[Project guide](../../../../../../README.md) · [Up to MixingChain](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.MixingChain.LovaszExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 858 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/MixingChain/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LovaszExtension/Main](Main.lean) → [MixingChain/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `away_neg`

In this directory, [LovaszExtension.Rounding](Rounding.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{away} \thinspace ( - t ) = - \mathsf{away} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem away_neg
    (t) :
    away (-t) = -away t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SudakovFernique"]
    m1["Rounding"]
    m2["LevelSetCount"]
    m3["MixingWindows"]
    m4["WidthLowerBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LovaszExtension.SudakovFernique](SudakovFernique.lean) · [LovaszExtension.Rounding](Rounding.lean) · [LovaszExtension.LevelSetCount](LevelSetCount.lean) · [LovaszExtension.MixingWindows](MixingWindows.lean) · [LovaszExtension.WidthLowerBound](WidthLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCode</code>](Defs.lean#L8) | — | [Permutations/SudakovFernique](../../../../../MaassForms/HardSubspace/Permutations/SudakovFernique.lean) |
| [KhintchineInequality.lean](KhintchineInequality.lean) | [<code>Modest</code>](KhintchineInequality.lean#L9) | [<code>khintchine_inequality</code>](KhintchineInequality.lean#L109) | [Permutations/SudakovFernique](../../../../../MaassForms/HardSubspace/Permutations/SudakovFernique.lean) |
| [SignMatrixCode.lean](SignMatrixCode.lean) | [<code>signs</code>](SignMatrixCode.lean#L9) | [<code>exists_code</code>](SignMatrixCode.lean#L37) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>between</code>](Basic.lean#L15) | [<code>IsCode.integral_charge_sq</code>](Basic.lean#L112) | [KhintchineInequality](KhintchineInequality.lean) |
| [SudakovFernique.lean](SudakovFernique.lean) | [<code>tilt</code>](SudakovFernique.lean#L15) | [<code>sudakov_minoration_width</code>](SudakovFernique.lean#L129) | [Basic](Basic.lean) |
| [Rounding.lean](Rounding.lean) | [<code>Mild</code>](Rounding.lean#L9) | [<code>rounded_le</code>](Rounding.lean#L85) | [SudakovFernique](SudakovFernique.lean) |
| [WidthLowerBound.lean](WidthLowerBound.lean) | — | [<code>exists_width_le_integral_lovasz</code>](WidthLowerBound.lean#L39) | [SudakovFernique](SudakovFernique.lean) |
| [LevelSetCount.lean](LevelSetCount.lean) | — | [<code>exists_levels</code>](LevelSetCount.lean#L46) | [Rounding](Rounding.lean) |
| [MixingWindows.lean](MixingWindows.lean) | [<code>Mixes</code>](MixingWindows.lean#L22) | [<code>exists_estimate</code>](MixingWindows.lean#L75) | [LevelSetCount](LevelSetCount.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_questions</code>](Main.lean#L8) | [MixingWindows](MixingWindows.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Permutations/PermutationCode](../../../../../MaassForms/HardSubspace/Permutations/PermutationCode.lean) → [LovaszExtension/SignMatrixCode](SignMatrixCode.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moments | 3 | [LovaszExtension/Defs](Defs.lean) → [Moments/GradingOverlap](../Moments/GradingOverlap.lean) |
| Main.lean | 2 | [LovaszExtension/Main](Main.lean) → [MixingChain/Main](../Main.lean) |
