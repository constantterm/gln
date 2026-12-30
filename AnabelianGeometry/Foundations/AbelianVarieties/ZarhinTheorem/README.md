# Zarhin Theorem

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ZarhinTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ZarhinTheorem/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jFst_jInl`

In this directory, [ZarhinTheorem.BlockDiagonalAction](BlockDiagonalAction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace T )$

Here $\mathbf{N1}$ denotes `ThetaQuotientGroup`.

The conclusion is

$$
\mathsf{jFst} \thinspace T \thinspace T^{\prime} \thinspace ( \mathsf{jInl} \thinspace T \thinspace T^{\prime} \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jFst_jInl
    (a : ThetaQuotientGroup T) :
    jFst T T' (jInl T T' a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["BlockDiagonalAction"]
    m2["Main"]
    m3["GaloisMatrixUniqueness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaStatements.Part05](../ThetaStatements/Part05.lean) · [ZarhinTheorem.BlockDiagonalAction](BlockDiagonalAction.lean) · [ZarhinTheorem.Main](Main.lean) · [ZarhinTrick.GaloisMatrixUniqueness](../ZarhinTrick/GaloisMatrixUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSpan.lean](RationalSpan.lean) | — | [<code>span_coe_span_rat</code>](RationalSpan.lean#L33) | <code>Mathlib</code> |
| [BlockDiagonalAction.lean](BlockDiagonalAction.lean) | — | [<code>GlS_tlP_fromBlocks</code>](BlockDiagonalAction.lean#L72) | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) |
| [Main.lean](Main.lean) | — | [<code>tateCommutantStatement_of_weilPairing_basis</code>](Main.lean#L14) | [BlockDiagonalAction](BlockDiagonalAction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements | 2 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [ZarhinTheorem/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZarhinTrick | 2 | [ZarhinTheorem/BlockDiagonalAction](BlockDiagonalAction.lean) → [ZarhinTrick/GaloisMatrixUniqueness](../ZarhinTrick/GaloisMatrixUniqueness.lean) |
| Assembly | 1 | [ZarhinTheorem/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
