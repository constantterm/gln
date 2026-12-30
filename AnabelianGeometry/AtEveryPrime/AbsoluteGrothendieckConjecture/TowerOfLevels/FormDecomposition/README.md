# Form Decomposition

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.FormDecomposition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [WeightSplitting](WeightSplitting.lean), imported by [TowerOfLevels/Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[FormDecomposition/WeightSplitting](WeightSplitting.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ab_surjOn₂_atEveryPrime`

In this directory, [FormDecomposition.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( M : \mathsf{L0} . \mathbf{N2} \thinspace X )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_surjOn₂_atEveryPrime
    {X : CtxAtEveryPrime p}
    (M : L0.ModAtEveryPrime X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightSplitting"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FormDecomposition.Main"]
    m2["Statement"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.FormDecomposition.Main"]
    m4["BlockMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FormDecomposition.WeightSplitting](WeightSplitting.lean) · [FormDecomposition.Main](Main.lean) · [TowerOfLevels.Statement](../Statement.lean) · [FormDecomposition.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FormDecomposition/Main.lean) · [NormBoundLevels.BlockMatrices](../NormBoundLevels/BlockMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weight_zero_one_splitting_atEveryPrime</code>](WeightSplitting.lean#L44) | [WeightOneQuotient/KernelStability](../../OpenGroupSplitting/WeightOneQuotient/KernelStability.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_of_in₂_atEveryPrime</code>](Main.lean#L124) | [WeightSplitting](WeightSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [FormDecomposition/WeightSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FormDecomposition/WeightSplitting.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |
| OpenGroupSplitting | 2 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |
| Statement.lean | 1 | [TowerOfLevels/Statement](../Statement.lean) → [FormDecomposition/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [FormDecomposition/WeightSplitting](WeightSplitting.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [FormDecomposition/WeightSplitting](WeightSplitting.lean) → [Statements/Notation](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| NormBoundLevels | 1 | [FormDecomposition/Main](Main.lean) → [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) |
