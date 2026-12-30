# Closed Group Steps

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ClosedGroupSteps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [CuspKernelMatrix](CuspKernelMatrix.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_eta`

In this directory, [ClosedGroupSteps.EtaGrowth](EtaGrowth.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Pt} \thinspace M )$

- $( x : z . G . \mathsf{CC} )$

The conclusion is

$$
z . \mathsf{up} . \mathsf{eta} \thinspace x = z . \mathsf{eta} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_eta
    (z : Pt M)
    (x : z.G.CC) :
    z.up.eta x = z.eta x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.ClosedGroupSteps.EtaGrowth"]
    m2["EtaGrowthBound"]
    m3["FineStep"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.ClosedGroupSteps.EtaGrowth"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClosedSurfaceGroups.Statement](../Statement.lean) · [ClosedGroupSteps.EtaGrowth](EtaGrowth.lean) · [ClosedGroupSteps.EtaGrowthBound](EtaGrowthBound.lean) · [Clusters.FineStep](../Clusters/FineStep.lean) · [ClosedGroupSteps.EtaGrowth](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupSteps/EtaGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaGrowth.lean](EtaGrowth.lean) | [<code>sc_up</code>](EtaGrowth.lean#L18) | [<code>sc_HI</code>](EtaGrowth.lean#L43) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [CuspKernelMatrix.lean](CuspKernelMatrix.lean) | — | [<code>cusp_values_eq_matrix_kernel</code>](CuspKernelMatrix.lean#L78) | [FreeModules/Main](../FreeModules/Main.lean) |
| [EtaGrowthBound.lean](EtaGrowthBound.lean) | — | [<code>sc_HI_top</code>](EtaGrowthBound.lean#L7) | [EtaGrowth](EtaGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeModules | 2 | [FreeModules/Main](../FreeModules/Main.lean) → [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [ClosedGroupSteps/EtaGrowth](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupSteps/EtaGrowth.lean) |
| FromExistence.lean | 2 | [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| ClosedGroupsModuloCusps | 1 | [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) → [InductiveStep/ClassKernel](../../ClosedGroupsModuloCusps/InductiveStep/ClassKernel.lean) |
| Clusters | 1 | [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [Clusters/FineStep](../Clusters/FineStep.lean) |
