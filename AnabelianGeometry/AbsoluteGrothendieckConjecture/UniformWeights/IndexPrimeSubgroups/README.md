# Index Prime Subgroups

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.IndexPrimeSubgroups</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 59 theorem.

## Reading path

One exit from this directory is [TensorInduction](TensorInduction.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean). Follow that import in reverse to see the surrounding argument.

[IndexPrimeSubgroups/TensorInduction](TensorInduction.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_idx_conj`

In this directory, [IndexPrimeSubgroups.Hypotheses](Hypotheses.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \thinspace W : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \mathsf{hI} : \mathbf{N1} . \mathsf{IsIndexPKernel} \thinspace p \thinspace V \thinspace W )$

- $\lbrace v : F \rbrace$

- $( \mathsf{hv} : v \in V )$

- $( y : F )$

Here $\mathbf{N1}$ denotes `OpenSubgroupsFreeSurfaceProP`.

The conclusion is

$$
v \cdot y \cdot v^{-1} \in W \leftrightarrow y \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_idx_conj
    {V W : Subgroup F}
    (hI : OpenSubgroupsFreeSurfaceProP.IsIndexPKernel p V W)
    {v : F}
    (hv : v ∈ V)
    (y : F) :
    v * y * v⁻¹ ∈ W ↔ y ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupRank"]
    m1["Hypotheses"]
    m2["SurfaceQuotientGroups"]
    m3["FirstCase"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UniformWeights.OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) · [IndexPrimeSubgroups.Hypotheses](Hypotheses.lean) · [UniformWeights.SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) · [IndexPrimeSubgroups.FirstCase](FirstCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicHoms.lean](PadicHoms.lean) | — | [<code>co_div</code>](PadicHoms.lean#L37) | [UniformWeights/SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) |
| [QuotientCharacters.lean](QuotientCharacters.lean) | — | [<code>co_quot_prop</code>](QuotientCharacters.lean#L47) | [UniformWeights/SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) |
| [QuotientFactorization.lean](QuotientFactorization.lean) | — | [<code>co_fac</code>](QuotientFactorization.lean#L34) | [UniformWeights/SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) |
| [DifferenceAndNorm.lean](DifferenceAndNorm.lean) | [<code>conjugationNorm</code>](DifferenceAndNorm.lean#L12) | [<code>co_red_iter</code>](DifferenceAndNorm.lean#L60) | [PadicHoms](PadicHoms.lean) |
| [SmallerGenus.lean](SmallerGenus.lean) | — | [<code>co_chi</code>](SmallerGenus.lean#L23) | [QuotientFactorization](QuotientFactorization.lean) |
| [SurfaceSystemTransport.lean](SurfaceSystemTransport.lean) | — | [<code>co_surf_tr</code>](SurfaceSystemTransport.lean#L12) | [QuotientFactorization](QuotientFactorization.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | [<code>co_lin</code>](LinearCombinations.lean#L8) | [<code>conjugationNorm_linear_combination</code>](LinearCombinations.lean#L24) | [DifferenceAndNorm](DifferenceAndNorm.lean) |
| [Nilpotence.lean](Nilpotence.lean) | [<code>co_T</code>](Nilpotence.lean#L11) | [<code>conjugationDifferenceMod_iterate_prime</code>](Nilpotence.lean#L36) | [DifferenceAndNorm](DifferenceAndNorm.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>co_prop</code>](PrimitiveElement.lean#L74) | [DifferenceAndNorm](DifferenceAndNorm.lean) |
| [IndependentCharacters.lean](IndependentCharacters.lean) | [<code>threeSurfaceGenerators</code>](IndependentCharacters.lean#L11) | [<code>co_van</code>](IndependentCharacters.lean#L46) | [SmallerGenus](SmallerGenus.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>co_H</code>](Hypotheses.lean#L12) | [<code>co_nrm</code>](Hypotheses.lean#L36) | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| [CharacterLift.lean](CharacterLift.lean) | [<code>characterOfLocallyConstant</code>](CharacterLift.lean#L12) | [<code>co_lift</code>](CharacterLift.lean#L21) | [QuotientFactorization](QuotientFactorization.lean) |
| [FirstCase.lean](FirstCase.lean) | [<code>co_toHom</code>](FirstCase.lean#L18) | [<code>co_case1</code>](FirstCase.lean#L34) | [CharacterLift](CharacterLift.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>co_k</code>](CharacterExtension.lean#L12) | [<code>co_Lt_x</code>](CharacterExtension.lean#L76) | [FirstCase](FirstCase.lean) |
| [SecondCaseVectors.lean](SecondCaseVectors.lean) | — | [<code>co_c2_l1</code>](SecondCaseVectors.lean#L37) | [FirstCase](FirstCase.lean) |
| [SecondCase.lean](SecondCase.lean) | — | [<code>co_case2</code>](SecondCase.lean#L14) | [SecondCaseVectors](SecondCaseVectors.lean) |
| [TensorInduction.lean](TensorInduction.lean) | — | [<code>familyAlmostInvariantElements_of_tensor_induction</code>](TensorInduction.lean#L10) | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>co_main</code>](Main.lean#L9) | [TensorInduction](TensorInduction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceQuotientGroups.lean | 5 | [UniformWeights/SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) → [IndexPrimeSubgroups/TensorInduction](TensorInduction.lean) |
| ClosedSurfaceWeights | 2 | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) → [IndexPrimeSubgroups/CharacterLift](CharacterLift.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [IndexPrimeSubgroups/TensorInduction](TensorInduction.lean) |
| ProPTrees | 1 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) → [IndexPrimeSubgroups/TensorInduction](TensorInduction.lean) |
| PuncturedLine | 1 | [LineGroup/ProfiniteGroups](../../PuncturedLine/LineGroup/ProfiniteGroups.lean) → [IndexPrimeSubgroups/FirstCase](FirstCase.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorInductionCapping.lean | 2 | [IndexPrimeSubgroups/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
