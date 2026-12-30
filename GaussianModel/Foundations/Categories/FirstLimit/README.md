# First Limit

[Project guide](../../../../README.md) · [Up to Categories](../README.md)

<code>GaussianModel.Foundations.Categories.FirstLimit</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 877 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 abbrev, 10 instance, 146 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Categories/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstLimit/Main](Main.lean) → [Categories/Main](../Main.lean) → [Foundations/RiemannHypothesisAndCodes](../../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constant_iff_h₀`

In this directory, [FirstLimit.VaryingDiagonalArgument](VaryingDiagonalArgument.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{IsBundle} \thinspace Q )$

The conclusion is

$$
\mathsf{IsConstant} \thinspace Q \leftrightarrow h_{0} \thinspace Q \thinspace 0 + h_{1} \thinspace Q \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constant_iff_h₀
    (b : IsBundle Q) :
    IsConstant Q ↔ h₀ Q 0 + h₁ Q 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstLimit.Basic"]
    m1["VaryingDiagonalArgument"]
    m2["Completion.Basic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FirstLimit.Basic](Basic.lean) · [FirstLimit.VaryingDiagonalArgument](VaryingDiagonalArgument.lean) · [Completion.Basic](../Completion/Basic.lean) · [FirstLimit.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distance.lean](Distance.lean) | [<code>Extends</code>](Distance.lean#L145) | [<code>dgr_shf_back_eq_zero</code>](Distance.lean#L192) | [Categories/Subobjects](../Subobjects.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>instPreadditiveForall</code>](DirectSums.lean#L8) | [<code>exists_strict</code>](DirectSums.lean#L148) | [Distance](Distance.lean) |
| [LimitOperations.lean](LimitOperations.lean) | [<code>SumTo</code>](LimitOperations.lean#L49) | [<code>preimg</code>](LimitOperations.lean#L184) | [DirectSums](DirectSums.lean) |
| [Basic.lean](Basic.lean) | [<code>Best</code>](Basic.lean#L73) | [<code>isStrict_back</code>](Basic.lean#L158) | [LimitOperations](LimitOperations.lean) |
| [VaryingDiagonalArgument.lean](VaryingDiagonalArgument.lean) | [<code>HasNearbySubobjectOfBoundedHeight</code>](VaryingDiagonalArgument.lean#L12) | [<code>exists_spectator</code>](VaryingDiagonalArgument.lean#L77) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>Family.Low</code>](Main.lean#L23) | [<code>rescaledLimitExists_of_limitsExist</code>](Main.lean#L52) | [VaryingDiagonalArgument](VaryingDiagonalArgument.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 1 | [Completion/Basic](../Completion/Basic.lean) → [FirstLimit/VaryingDiagonalArgument](VaryingDiagonalArgument.lean) |
| Defs.lean | 1 | [Categories/Defs](../Defs.lean) → [FirstLimit/Basic](Basic.lean) |
| Subobjects.lean | 1 | [Categories/Subobjects](../Subobjects.lean) → [FirstLimit/Distance](Distance.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 3 | [FirstLimit/Basic](Basic.lean) → [Frames/LimitOfCharts](../Frames/LimitOfCharts.lean) |
| RescaledCodes | 3 | [FirstLimit/Basic](Basic.lean) → [RescaledCodes/Twists](../RescaledCodes/Twists.lean) |
| StrictConstants | 2 | [FirstLimit/Distance](Distance.lean) → [StrictConstants/Realisation](../StrictConstants/Realisation.lean) |
| Main.lean | 1 | [FirstLimit/Main](Main.lean) → [Categories/Main](../Main.lean) |
