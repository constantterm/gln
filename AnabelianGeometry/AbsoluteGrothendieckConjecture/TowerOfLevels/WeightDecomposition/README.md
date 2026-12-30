# Weight Decomposition

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.WeightDecomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [WeightSplitting](WeightSplitting.lean), imported by [TowerOfLevels/WeightDecomposition/WeightSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean). Follow that import in reverse to see the surrounding argument.

[WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [WeightDecomposition/WeightSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusZero_exists_mem_ab_eq`

In this directory, [WeightDecomposition.Main](Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{L0} . \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusZero_exists_mem_ab_eq
    {X : Ctx p}
    (M : L0.Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightSplitting"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.WeightDecomposition.Main"]
    m2["OpenSubgroupInvariants"]
    m3["Main02"]
    m4["BlockCompatibility"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.WeightDecomposition.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeightDecomposition.WeightSplitting](WeightSplitting.lean) · [WeightDecomposition.Main](Main.lean) · [WeightDecomposition.OpenSubgroupInvariants](OpenSubgroupInvariants.lean) · [TowerOfLevels.Main02](../Main02.lean) · [LevelMatrices.BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) · [WeightDecomposition.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>padicAbsGalois_smul_inv_smul</code>](GaloisAction.lean#L22) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [OpenSubgroupInvariants.lean](OpenSubgroupInvariants.lean) | — | [<code>axSenTate_open_subgroup_invariants</code>](OpenSubgroupInvariants.lean#L10) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weight_one_zero_split_and_disjoint</code>](WeightSplitting.lean#L44) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_holds₁₁</code>](Main.lean#L133) | [WeightSplitting](WeightSplitting.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 4 | [HodgeTate/AbelianizationFactoring](../../OpenGroupSplitting/HodgeTate/AbelianizationFactoring.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| Statement02.lean | 3 | [TowerOfLevels/Statement02](../Statement02.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| GaussFields | 1 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [WeightDecomposition/OpenSubgroupInvariants](OpenSubgroupInvariants.lean) |
| SenDataFromTilt | 1 | [KummerCocycle/TateBound](../../SenDataFromTilt/KummerCocycle/TateBound.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [WeightDecomposition/WeightSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean) |
| LevelMatrices | 2 | [WeightDecomposition/GaloisAction](GaloisAction.lean) → [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) |
| ChowForms | 1 | [WeightDecomposition/GaloisAction](GaloisAction.lean) → [ChowForms/ChowFormSplitting](../ChowForms/ChowFormSplitting.lean) |
| FiniteCentres | 1 | [WeightDecomposition/Main](Main.lean) → [FiniteCentres/DivisibilitySubgroup02](../FiniteCentres/DivisibilitySubgroup02.lean) |
| Main02.lean | 1 | [WeightDecomposition/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
