# Longest Words

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.LongestWords</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[LongestWords/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `log_apply_zero_function`

In this directory, [LongestWords.LengthBound](LengthBound.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{MulAut} \thinspace Y . Q )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{lg} \thinspace k \thinspace ( 0 : Y . Q \to \mathbb{C} \mathbf{N1} [ p ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_apply_zero_function
    (k : MulAut Y.Q) :
    lg k (0 : Y.Q → ℂ_[p]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LayerLogarithms"]
    m1["LengthBound"]
    m2["UnipotentIdentity"]
    m3["SaturatedLogarithm<br/>Statements"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LongestWords.LayerLogarithms](LayerLogarithms.lean) · [LongestWords.LengthBound](LengthBound.lean) · [LongestWords.UnipotentIdentity](UnipotentIdentity.lean) · [AffineAction.SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) · [LongestWords.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentIdentity.lean](UnipotentIdentity.lean) | — | [<code>eqOnHomology_one_of_log_eq_zero</code>](UnipotentIdentity.lean#L56) | [Steps/Part09](../../LogarithmWeights/Steps/Part09.lean) |
| [LayerLogarithms.lean](LayerLogarithms.lean) | — | [<code>exists_layer_logarithms</code>](LayerLogarithms.lean#L14) | [Assembly/Part03](../../LogarithmWeights/Assembly/Part03.lean) |
| [LengthBound.lean](LengthBound.lean) | — | [<code>length_le_weight_add_two_of_pow_ne_zero</code>](LengthBound.lean#L46) | [LayerLogarithms](LayerLogarithms.lean) |
| [Main.lean](Main.lean) | — | [<code>logNilpotencyIndexExists_of_frame</code>](Main.lean#L10) | [LengthBound](LengthBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 3 | [Assembly/Part03](../../LogarithmWeights/Assembly/Part03.lean) → [LongestWords/LayerLogarithms](LayerLogarithms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LongestWords/LayerLogarithms](LayerLogarithms.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [LongestWords/LengthBound](LengthBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 1 | [LongestWords/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
