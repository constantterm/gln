# Clusters

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Clusters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 664 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[Clusters/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_ext`

In this directory, [Clusters.Representatives](Representatives.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{ClassesOfPoint} \thinspace p )$

- $( z : \mathsf{Pt} \thinspace M )$

- $( S : \mathsf{Finset} \thinspace z . G . \mathsf{CC} )$

- $( \mathsf{h1} : \forall x \in S , z . \mathbf{N1} \thinspace x )$

- $( \mathsf{h2} : \forall x \in S , \forall x^{\prime} \in S , \mathsf{Eqv} \thinspace z . \beta \thinspace x \thinspace x^{\prime} \to x = x^{\prime} )$

Here $\mathbf{N1}$ denotes `RepresentsMarkedClass`.

The conclusion is

$$
\exists \mathsf{XX} , z . \mathsf{Reps} \thinspace \mathsf{XX} \land S \subseteq \mathsf{XX} \land \forall y \in \mathsf{XX} , y \notin S \to \forall x \in S , \neg \mathsf{Eqv} \thinspace z . \beta \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_ext
    (hC : ClassesOfPoint p)
    (z : Pt M)
    (S : Finset z.G.CC)
    (h1 : ∀ x ∈ S, z.RepresentsMarkedClass x)
    (h2 : ∀ x ∈ S, ∀ x' ∈ S, Eqv z.β x x' → x = x') :
    ∃ XX, z.Reps XX ∧ S ⊆ XX ∧ ∀ y ∈ XX, y ∉ S → ∀ x ∈ S, ¬ Eqv z.β x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Count"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Clusters.Representatives"]
    m2["FineStep"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Clusters.Representatives"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Clusters.Count](Count.lean) · [Clusters.Representatives](Representatives.lean) · [Clusters.FineStep](FineStep.lean) · [Clusters.Representatives](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Clusters/Representatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>ClosedEigensectionsKilledAtZero</code>](IntermediateStatements.lean#L12) | — | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [MatrixRanks.lean](MatrixRanks.lean) | — | [<code>cl_dim</code>](MatrixRanks.lean#L35) | [IntermediateStatements](IntermediateStatements.lean) |
| [Comparison.lean](Comparison.lean) | [<code>NearPointRankComparison</code>](Comparison.lean#L21) | [<code>nearPointRankComparison_holds</code>](Comparison.lean#L104) | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) |
| [Count.lean](Count.lean) | — | [<code>cl_count</code>](Count.lean#L11) | [MatrixRanks](MatrixRanks.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>cl_fam</code>](Representatives.lean#L37) | [Count](Count.lean) |
| [FineStep.lean](FineStep.lean) | — | [<code>cl_fine</code>](FineStep.lean#L27) | [Representatives](Representatives.lean) |
| [FixedPointStep.lean](FixedPointStep.lean) | — | [<code>cl_pt</code>](FixedPointStep.lean#L49) | [FineStep](FineStep.lean) |
| [Main.lean](Main.lean) | — | [<code>cl_main</code>](Main.lean#L21) | [FixedPointStep](FixedPointStep.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 3 | [NearPoints/RankBaseChange](../../TorsionTranslateInvariance/NearPoints/RankBaseChange.lean) → [Clusters/MatrixRanks](MatrixRanks.lean) |
| FreeModules | 2 | [FreeModules/Main](../FreeModules/Main.lean) → [Clusters/FixedPointStep](FixedPointStep.lean) |
| ClosedGroupSteps | 1 | [ClosedGroupSteps/EtaGrowth](../ClosedGroupSteps/EtaGrowth.lean) → [Clusters/FineStep](FineStep.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) → [Clusters/Comparison](Comparison.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [Clusters/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [Clusters/IntermediateStatements](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Clusters/IntermediateStatements.lean) |
| ClosedGroupSteps | 1 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [ClosedGroupSteps/CuspKernelMatrix](../ClosedGroupSteps/CuspKernelMatrix.lean) |
| ClosedGroupsModuloCusps | 1 | [Clusters/MatrixRanks](MatrixRanks.lean) → [InductiveStep/ClusterCount](../../ClosedGroupsModuloCusps/InductiveStep/ClusterCount.lean) |
| CuspClasses | 1 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [CuspClasses/Main](../CuspClasses/Main.lean) |
| FromExistence.lean | 1 | [Clusters/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
