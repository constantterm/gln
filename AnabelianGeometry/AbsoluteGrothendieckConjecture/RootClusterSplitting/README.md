# Root Cluster Splitting

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RootClusterSplitting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,206 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 9 def, 1 instance, 110 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DifferentialModules/GrowthSpaceSplitting/Intertwining](../DifferentialModules/GrowthSpaceSplitting/Intertwining.lean). Follow that import in reverse to see the surrounding argument.

[RootClusterSplitting/Main](Main.lean) → [GrowthSpaceSplitting/Intertwining](../DifferentialModules/GrowthSpaceSplitting/Intertwining.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `diagOperatorTwo_apply`

In this directory, [RootClusterSplitting.DiagonalOperators](DiagonalOperators.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d \thinspace x : \mathsf{Fin} \thinspace 2 \to K )$

- $( i : \mathsf{Fin} \thinspace 2 )$

Here $\mathbf{N1}$ denotes `diagOperatorTwo`.

The conclusion is

$$
\mathbf{N1} \thinspace d \thinspace x \thinspace i = d \thinspace i \cdot x \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diagOperatorTwo_apply
    (d x : Fin 2 → K)
    (i : Fin 2) :
    diagOperatorTwo d x i = d i * x i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decomposition"]
    m1["DiagonalOperators"]
    m2["Main"]
    m3["Intertwining"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RootClusterSplitting.Decomposition](Decomposition.lean) · [RootClusterSplitting.DiagonalOperators](DiagonalOperators.lean) · [RootClusterSplitting.Main](Main.lean) · [GrowthSpaceSplitting.Intertwining](../DifferentialModules/GrowthSpaceSplitting/Intertwining.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>hasPowerGrowthLe</code>](Basic.lean#L11) | [<code>exists_neumann_series_on_idempotent</code>](Basic.lean#L200) | [AbsoluteGrothendieckConjecture/RootClusterSplittingStatement](../RootClusterSplittingStatement.lean) |
| [NewtonIdempotentLifting.lean](NewtonIdempotentLifting.lean) | [<code>newtonIdempotentPoly</code>](NewtonIdempotentLifting.lean#L11) | [<code>exists_idempotent_lift_newton</code>](NewtonIdempotentLifting.lean#L129) | [Basic](Basic.lean) |
| [SingleCluster.lean](SingleCluster.lean) | — | [<code>hasPowerGrowthLe_sub_of_roots_near</code>](SingleCluster.lean#L190) | [Basic](Basic.lean) |
| [RootSplittingLemmas.lean](RootSplittingLemmas.lean) | [<code>isInBicommutant</code>](RootSplittingLemmas.lean#L17) | [<code>gr_restrict</code>](RootSplittingLemmas.lean#L223) | [SingleCluster](SingleCluster.lean) |
| [RootSplitting.lean](RootSplitting.lean) | [<code>prodXSubC</code>](RootSplitting.lean#L15) | [<code>exists_idempotent_splitting_near_far_roots</code>](RootSplitting.lean#L272) | [RootSplittingLemmas](RootSplittingLemmas.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>isIdempotentClusterDecomposition</code>](Decomposition.lean#L11) | [<code>exists_idempotentClusterDecomposition_piece</code>](Decomposition.lean#L142) | [RootSplitting](RootSplitting.lean) |
| [DiagonalOperators.lean](DiagonalOperators.lean) | [<code>diagOperatorTwo</code>](DiagonalOperators.lean#L105) | [<code>twoClusterExample_of_diagonal_operators</code>](DiagonalOperators.lean#L150) | [Decomposition](Decomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>twoClusterExample_holds</code>](Main.lean#L351) | [DiagonalOperators](DiagonalOperators.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootClusterSplittingStatement.lean | 1 | [AbsoluteGrothendieckConjecture/RootClusterSplittingStatement](../RootClusterSplittingStatement.lean) → [RootClusterSplitting/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [RootClusterSplitting/Main](Main.lean) → [Splitting/DescentDecomposition](../PadicPeriodAnalysis/Splitting/DescentDecomposition.lean) |
| DifferentialModules | 1 | [RootClusterSplitting/Main](Main.lean) → [GrowthSpaceSplitting/Intertwining](../DifferentialModules/GrowthSpaceSplitting/Intertwining.lean) |
