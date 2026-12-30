# Stabilizer Index

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.StabilizerIndex</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 414 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [ConjugationWeight](ConjugationWeight.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₄_atEveryPrime`

In a related module on the import path, [ChainCounting.Cosets](../ChainCounting/Cosets.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₄_atEveryPrime :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cosets"]
    m1["UpperBound"]
    m2["ConjugationWeight"]
    m3["FormBound"]
    m4["Main"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[ChainCounting.Cosets](../ChainCounting/Cosets.lean) · [StabilizerIndex.UpperBound](UpperBound.lean) · [StabilizerIndex.ConjugationWeight](ConjugationWeight.lean) · [StabilizerIndex.FormBound](FormBound.lean) · [StabilizerIndex.Main](Main.lean) · [TowerOfLevels.Statement](../Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>conj_mem_weight_atEveryPrime</code>](ConjugationWeight.lean#L12) | [Equivariance/Main](../Equivariance/Main.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>extension_by_zero_relation_atEveryPrime</code>](ExtensionByZero.lean#L16) | [StabilizerIndex/ExtensionByZero](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ExtensionByZero.lean) |
| [FormBound.lean](FormBound.lean) | — | [<code>norm_apply_form_le_div_relIndex₃_atEveryPrime</code>](FormBound.lean#L44) | [ExtensionByZero](ExtensionByZero.lean) |
| [WeightOneDivisibility.lean](WeightOneDivisibility.lean) | — | [<code>pow_three_mul_le_relIndex_atEveryPrime</code>](WeightOneDivisibility.lean#L37) | [StabilizerIndex/WeightOneDivisibility](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/WeightOneDivisibility.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>relIndex_stabilizer_le_pow_atEveryPrime</code>](UpperBound.lean#L55) | [FormBound](FormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>limitSubgroupInProcyclic_of_ancestorLimits_atEveryPrime</code>](Main.lean#L15) | [UpperBound](UpperBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [StabilizerIndex/ConjugationWeight](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/StabilizerIndex/ConjugationWeight.lean) → [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) |
| ChainCounting | 3 | [ChainCounting/Cosets](../ChainCounting/Cosets.lean) → [StabilizerIndex/WeightOneDivisibility](WeightOneDivisibility.lean) |
| Equivariance | 2 | [Equivariance/Main](../Equivariance/Main.lean) → [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/SurfaceGroupStatements](../../DeterminantFactorization/SurfaceGroupStatements.lean) → [StabilizerIndex/ExtensionByZero](ExtensionByZero.lean) |
| DiagonalCoordinateBound | 1 | [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) → [StabilizerIndex/UpperBound](UpperBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 3 | [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 3 | [StabilizerIndex/ConjugationWeight](ConjugationWeight.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| ClosedSurfaceGroups | 1 | [StabilizerIndex/ExtensionByZero](ExtensionByZero.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [StabilizerIndex/ExtensionByZero](ExtensionByZero.lean) → [Statements/Notation](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| Results.lean | 1 | [StabilizerIndex/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
