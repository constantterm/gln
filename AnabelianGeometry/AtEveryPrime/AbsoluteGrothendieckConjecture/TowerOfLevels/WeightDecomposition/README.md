# Weight Decomposition

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.WeightDecomposition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [WeightSplitting](WeightSplitting.lean), imported by [TowerOfLevels/Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `genusZero_exists_mem_ab_eq_atEveryPrime`

In this directory, [WeightDecomposition.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
theorem genusZero_exists_mem_ab_eq_atEveryPrime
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
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.WeightDecomposition.Main"]
    m2["Statement02"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.WeightDecomposition.Main"]
    m4["BlockCompatibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightDecomposition.WeightSplitting](WeightSplitting.lean) · [WeightDecomposition.Main](Main.lean) · [TowerOfLevels.Statement02](../Statement02.lean) · [WeightDecomposition.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/Main.lean) · [LevelMatrices.BlockCompatibility](../LevelMatrices/BlockCompatibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weight_one_zero_split_and_disjoint_atEveryPrime</code>](WeightSplitting.lean#L44) | [WeightDecomposition/WeightSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_holds₁₁_atEveryPrime</code>](Main.lean#L124) | [WeightSplitting](WeightSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [WeightDecomposition/WeightSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| OpenGroupSplitting | 2 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| Statement02.lean | 1 | [TowerOfLevels/Statement02](../Statement02.lean) → [WeightDecomposition/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [Statements/Notation](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| LevelMatrices | 1 | [WeightDecomposition/Main](Main.lean) → [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) |
