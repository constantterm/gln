# Matrix

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Matrix</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 540 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem, 6 lemma.

## Reading path

One exit from this directory is [JacobiReduced](JacobiReduced.lean), imported by [Siegel/ThetaHeightExplicit/JacobiReduction](../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/JacobiReduced](JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jacobiDenom_pos`

In this directory, [Matrix.JacobiReduced](JacobiReduced.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

The conclusion is

$$
0 \lt \mathsf{jacobiDenom} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jacobiDenom_pos
    (g : ℕ) :
    0 < jacobiDenom g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobiReduced"]
    m1["Matrix.JacobiReduction"]
    m2["ThetaHeightExplicit.<br/>JacobiReduction"]
    m3["ExactReduction"]
    m4["RelativeMain"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Matrix.JacobiReduced](JacobiReduced.lean) · [Matrix.JacobiReduction](JacobiReduction.lean) · [ThetaHeightExplicit.JacobiReduction](../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) · [SiegelReduction.ExactReduction](../../ThetaHeights/SiegelReduction/ExactReduction.lean) · [UniformBounds.RelativeMain](../../../../AbelianVarieties/UniformBounds/RelativeMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantBounds.lean](DeterminantBounds.lean) | [<code>quadPoint</code>](DeterminantBounds.lean#L59) | [<code>half_norm_det_le_of_le</code>](DeterminantBounds.lean#L156) | <code>Mathlib</code> |
| [DeterminantMonotone.lean](DeterminantMonotone.lean) | — | [<code>det_le_det_of_posSemidef_sub</code>](DeterminantMonotone.lean#L29) | <code>Mathlib.Analysis.Matrix.Order</code> |
| [JacobiReduced.lean](JacobiReduced.lean) | [<code>intCongr</code>](JacobiReduced.lean#L11) | [<code>JacobiReduced.exists_bounds</code>](JacobiReduced.lean#L257) | <code>Mathlib.LinearAlgebra.Matrix.PosDef</code> |
| [JacobiReduction.lean](JacobiReduction.lean) | — | [<code>exists_jacobiReduced</code>](JacobiReduction.lean#L16) | [JacobiReduced](JacobiReduced.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaHeight/JacobiReduction](../../../../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [Matrix/JacobiReduction](JacobiReduction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 3 | [Matrix/JacobiReduction](JacobiReduction.lean) → [SiegelReduction/ExactReduction](../../ThetaHeights/SiegelReduction/ExactReduction.lean) |
| ZilberPink | 1 | [Matrix/JacobiReduced](JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) |
