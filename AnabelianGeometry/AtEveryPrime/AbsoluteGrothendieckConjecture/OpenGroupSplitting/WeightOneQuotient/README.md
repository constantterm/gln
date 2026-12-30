# Weight One Quotient

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.WeightOneQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 188 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [KernelStability](KernelStability.lean), imported by [TowerOfLevels/FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneQuotient/KernelStability](KernelStability.lean) → [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cl_main_of_atEveryPrime`

In this directory, [WeightOneQuotient.Main](Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hht} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `hodgeTateDataOfFullPairAtEveryPrime`, $\mathbf{N2}$ denotes `CleanQuotientHodgeTateDataAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_main_of_atEveryPrime
    (hht : hodgeTateDataOfFullPairAtEveryPrime p) :
    CleanQuotientHodgeTateDataAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Spanning"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.WeightOneQuotient.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.WeightOneQuotient.Main"]
    m3["HodgeTate.Main"]
    m4["Fullness"]
    m5["FullModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightOneQuotient.Spanning](Spanning.lean) · [WeightOneQuotient.Main](Main.lean) · [WeightOneQuotient.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneQuotient/Main.lean) · [HodgeTate.Main](../HodgeTate/Main.lean) · [PointExistence.Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) · [SenOperator.FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightVectors.lean](WeightVectors.lean) | — | [<code>weight_zero_coeff_eq_zero_of_weight_one_atEveryPrime</code>](WeightVectors.lean#L10) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [KernelStability.lean](KernelStability.lean) | — | [<code>weightOne_commonKernel_stable_atEveryPrime</code>](KernelStability.lean#L31) | [WeightVectors](WeightVectors.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>cl_pair_atEveryPrime</code>](Spanning.lean#L13) | [KernelStability](KernelStability.lean) |
| [Main.lean](Main.lean) | [<code>hodgeTateDataOfFullPairAtEveryPrime</code>](Main.lean#L11) | [<code>cl_main_atEveryPrime</code>](Main.lean#L30) | [Spanning](Spanning.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightOneQuotient/KernelStability](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneQuotient/KernelStability.lean) → [WeightOneQuotient/KernelStability](KernelStability.lean) |
| HodgeTate | 1 | [HodgeTate/Main](../HodgeTate/Main.lean) → [WeightOneQuotient/Main](Main.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [WeightOneQuotient/WeightVectors](WeightVectors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 2 | [WeightOneQuotient/KernelStability](KernelStability.lean) → [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) |
| ClosedGroupsModuloCusps | 1 | [WeightOneQuotient/Main](Main.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) |
| ClosedSurfaceGroups | 1 | [WeightOneQuotient/KernelStability](KernelStability.lean) → [Existence/WeightBases](../../ClosedSurfaceGroups/Existence/WeightBases.lean) |
| HodgeTate | 1 | [WeightOneQuotient/WeightVectors](WeightVectors.lean) → [HodgeTate/WeightOneInjectivity](../HodgeTate/WeightOneInjectivity.lean) |
| SenDataSplitting | 1 | [WeightOneQuotient/Main](Main.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) |
