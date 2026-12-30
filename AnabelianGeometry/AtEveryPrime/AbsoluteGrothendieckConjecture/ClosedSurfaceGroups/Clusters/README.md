# Clusters

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Clusters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [ClosedSurfaceGroups/CuspClasses/Main](../CuspClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[Clusters/IntermediateStatements](IntermediateStatements.lean) → [CuspClasses/Main](../CuspClasses/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cl_ext_atEveryPrime`

In this directory, [Clusters.Representatives](Representatives.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p )$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( S : \mathsf{Finset} \thinspace z . G . \mathsf{CC} )$

- $( \mathsf{h1} : \forall x \in S , z . \mathbf{N2} \thinspace x )$

- $( \mathsf{h2} : \forall x \in S , \forall x^{\prime} \in S , \mathsf{Eqv} \thinspace z . \beta \thinspace x \thinspace x^{\prime} \to x = x^{\prime} )$

Here $\mathbf{N1}$ denotes `ClassesOfPointAtEveryPrime`, $\mathbf{N2}$ denotes `RepresentsMarkedClass`.

The conclusion is

$$
\exists \mathsf{XX} , z . \mathsf{Reps} \thinspace \mathsf{XX} \land S \subseteq \mathsf{XX} \land \forall y \in \mathsf{XX} , y \notin S \to \forall x \in S , \neg \mathsf{Eqv} \thinspace z . \beta \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_ext_atEveryPrime
    (hC : ClassesOfPointAtEveryPrime p)
    (z : PtAtEveryPrime M)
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
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Clusters.Representatives"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Clusters.Representatives"]
    m2["StepClusters"]
    m3["FineStep"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Clusters.Representatives](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Clusters/Representatives.lean) · [Clusters.Representatives](Representatives.lean) · [PointsAndTransports.StepClusters](../FreeModules/PointsAndTransports/StepClusters.lean) · [Clusters.FineStep](FineStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>KernelSpannedByCuspValues₂AtEveryPrime</code>](IntermediateStatements.lean#L13) | — | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [Count.lean](Count.lean) | — | [<code>cl_count_atEveryPrime</code>](Count.lean#L12) | [PointsAndTransports/StepClusters](../FreeModules/PointsAndTransports/StepClusters.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>cl_fam_atEveryPrime</code>](Representatives.lean#L32) | [Clusters/Representatives](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Clusters/Representatives.lean) |
| [FineStep.lean](FineStep.lean) | — | [<code>cl_fine_atEveryPrime</code>](FineStep.lean#L29) | [Representatives](Representatives.lean) |
| [FixedPointStep.lean](FixedPointStep.lean) | — | [<code>cl_pt_atEveryPrime</code>](FixedPointStep.lean#L44) | [FineStep](FineStep.lean) |
| [Main.lean](Main.lean) | — | [<code>cl_main_atEveryPrime</code>](Main.lean#L23) | [FixedPointStep](FixedPointStep.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [Clusters/IntermediateStatements](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Clusters/IntermediateStatements.lean) → [Clusters/IntermediateStatements](IntermediateStatements.lean) |
| FreeModules | 3 | [FreeModules/Main](../FreeModules/Main.lean) → [Clusters/FixedPointStep](FixedPointStep.lean) |
| ClosedGroupSteps | 1 | [ClosedGroupSteps/EtaGrowth](../ClosedGroupSteps/EtaGrowth.lean) → [Clusters/FineStep](FineStep.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [Clusters/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupSteps | 1 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [ClosedGroupSteps/CuspKernelMatrix](../ClosedGroupSteps/CuspKernelMatrix.lean) |
| CuspClasses | 1 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [CuspClasses/Main](../CuspClasses/Main.lean) |
| FromExistence.lean | 1 | [Clusters/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| SublatticeModule | 1 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [SublatticeModule/Main](../SublatticeModule/Main.lean) |
