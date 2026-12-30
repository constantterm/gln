# Closed Group Steps

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ClosedGroupSteps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 98 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [EtaGrowth](EtaGrowth.lean), imported by [CrossedProductTowers/Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sc_pt_atEveryPrime`

In this directory, [ClosedGroupSteps.EtaGrowth](EtaGrowth.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{PtAtEveryPrime} \thinspace M \rbrace$

- $\lbrace z^{\prime} : \mathsf{PtAtEveryPrime} \thinspace M^{\prime} \rbrace$

- $( s : \mathbf{N1} \thinspace z \thinspace z^{\prime} )$

- $( N : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `StepAtEveryPrime`, $\mathbf{N2}$ denotes `sc_up_atEveryPrime`.

The conclusion is

$$
( \mathbf{N2} \thinspace s ) . \mathsf{pt} \thinspace N = ( s . \mathsf{pt} \thinspace N ) . \mathsf{up}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_pt_atEveryPrime
    {z : PtAtEveryPrime M}
    {z' : PtAtEveryPrime M'}
    (s : StepAtEveryPrime z z')
    (N : ℕ) :
    (sc_up_atEveryPrime s).pt N = (s.pt N).up
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.ClosedGroupSteps.EtaGrowth"]
    m2["MarkedGroupStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.ClosedGroupSteps.EtaGrowth"]
    m4["EtaGrowthBound"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceGroups.Statement](../Statement.lean) · [ClosedGroupSteps.EtaGrowth](EtaGrowth.lean) · [FreeModules.MarkedGroupStatements](../FreeModules/MarkedGroupStatements.lean) · [ClosedGroupSteps.EtaGrowth](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupSteps/EtaGrowth.lean) · [ClosedGroupSteps.EtaGrowthBound](EtaGrowthBound.lean) · [Notation.Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaGrowth.lean](EtaGrowth.lean) | [<code>sc_up_atEveryPrime</code>](EtaGrowth.lean#L21) | [<code>sc_HI_atEveryPrime</code>](EtaGrowth.lean#L44) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [CuspKernelMatrix.lean](CuspKernelMatrix.lean) | — | [<code>cusp_values_eq_matrix_kernel_atEveryPrime</code>](CuspKernelMatrix.lean#L31) | [FreeModules/Main](../FreeModules/Main.lean) |
| [EtaGrowthBound.lean](EtaGrowthBound.lean) | — | [<code>sc_HI_top_atEveryPrime</code>](EtaGrowthBound.lean#L9) | [EtaGrowth](EtaGrowth.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ClosedGroupSteps/EtaGrowth](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupSteps/EtaGrowth.lean) → [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) |
| FreeModules | 3 | [FreeModules/MarkedGroupStatements](../FreeModules/MarkedGroupStatements.lean) → [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromExistence.lean | 2 | [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| Clusters | 1 | [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [Clusters/FineStep](../Clusters/FineStep.lean) |
| NonsplitCompleteCurves | 1 | [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |
