# Rank

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.Rank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,230 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 18 abbrev, 3 instance, 74 theorem.

## Reading path

One exit from this directory is [Tails](Tails.lean), imported by [Gaussian/ProductFormula/LocalDegree](../ProductFormula/LocalDegree.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Tails](Tails.lean) → [ProductFormula/LocalDegree](../ProductFormula/LocalDegree.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blockType_comp_perm`

In this directory, [Rank.MatrixLayout](MatrixLayout.lean#L245) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
\mathsf{blockType} \thinspace ( x \thinspace \circ \tau ) = \mathsf{blockType} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockType_comp_perm
    (τ : Equiv.Perm (Fin n)) :
    blockType (x ∘ τ) = blockType x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThinTriangleSegments"]
    m1["MatrixLayout"]
    m2["Frame"]
    m3["RealPowers"]
    m4["Existence"]
    m5["Triangle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rank.ThinTriangleSegments](ThinTriangleSegments.lean) · [Rank.MatrixLayout](MatrixLayout.lean) · [Profile.Frame](../Profile/Frame.lean) · [Tensor.RealPowers](../../../../../ForMathlib/AsymptoticSpectrum/Tensor/RealPowers.lean) · [Rank.Existence](Existence.lean) · [Spreading.Triangle](../Spreading/Triangle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GaussianRank</code>](Defs.lean#L15) | [<code>rank_const_le</code>](Defs.lean#L85) | [Degree/Basic](../Degree/Basic.lean) |
| [DilationSlope.lean](DilationSlope.lean) | [<code>meanDilationSlope</code>](DilationSlope.lean#L130) | [<code>isConvexDegree_meanDilationSlope</code>](DilationSlope.lean#L143) | [Defs](Defs.lean) |
| [Tails.lean](Tails.lean) | [<code>rankOnes</code>](Tails.lean#L15) | [<code>isGaussianDegree_meanDilationSlope</code>](Tails.lean#L115) | [DilationSlope](DilationSlope.lean) |
| [ThinTriangleSegments.lean](ThinTriangleSegments.lean) | [<code>Stage</code>](ThinTriangleSegments.lean#L109) | [<code>tendsto_netRate</code>](ThinTriangleSegments.lean#L216) | [Layout/Sums](../Layout/Sums.lean) |
| [MatrixLayout.lean](MatrixLayout.lean) | [<code>Patterns</code>](MatrixLayout.lean#L19) | [<code>arraySize_le_of_blockSize_le</code>](MatrixLayout.lean#L313) | [ThinTriangleSegments](ThinTriangleSegments.lean) |
| [Existence.lean](Existence.lean) | [<code>arrayRank</code>](Existence.lean#L20) | [<code>hasOrderGE_profileRank</code>](Existence.lean#L204) | [MatrixLayout](MatrixLayout.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [RealVariable/FilterMean](../../../../../ForMathlib/Analysis/RealVariable/FilterMean.lean) → [Rank/DilationSlope](DilationSlope.lean) |
| Profile | 2 | [Profile/Frame](../Profile/Frame.lean) → [Rank/Defs](Defs.lean) |
| Degree | 1 | [Degree/Basic](../Degree/Basic.lean) → [Rank/Defs](Defs.lean) |
| Layout | 1 | [Layout/Sums](../Layout/Sums.lean) → [Rank/ThinTriangleSegments](ThinTriangleSegments.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula | 3 | [Rank/Tails](Tails.lean) → [ProductFormula/LocalDegree](../ProductFormula/LocalDegree.lean) |
| Spreading | 1 | [Rank/MatrixLayout](MatrixLayout.lean) → [Spreading/Triangle](../Spreading/Triangle.lean) |
