# Bounded Basis

[Project guide](../../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.BoundedBasis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/ConstantClasses/Main](../../ConstantClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedBasis/Main](Main.lean) → [ConstantClasses/Main](../../ConstantClasses/Main.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `gramMatrixInPlane_det_atEveryPrime`

In this directory, [BoundedBasis.GramMatrix](GramMatrix.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : D . \mathsf{Frame} \thinspace n \thinspace n^{\prime} \thinspace D . F \thinspace \mathsf{CE} \thinspace e \thinspace g )$

Here $\mathbf{N1}$ denotes `gramMatrixInPlaneAtEveryPrime`.

The conclusion is

$$
( \mathbf{N1} \thinspace g ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gramMatrixInPlane_det_atEveryPrime
    (hF : D.Frame n n' D.F CE e g) :
    (gramMatrixInPlaneAtEveryPrime g).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.BoundedBasis.GramMatrix"]
    m2["IntermediateStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.BoundedBasis.GramMatrix"]
    m4["ClearingDenominators"]
    m5["DualVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BoundedBasis.TwistedAction](../../../ConstantClasses/BoundedBasis/TwistedAction.lean) · [BoundedBasis.GramMatrix](GramMatrix.lean) · [OneCuspVector.IntermediateStatements](../IntermediateStatements.lean) · [BoundedBasis.GramMatrix](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/BoundedBasis/GramMatrix.lean) · [BoundedBasis.ClearingDenominators](ClearingDenominators.lean) · [BoundedBasis.DualVectors](DualVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | [<code>twistedVectorAction₂AtEveryPrime</code>](TwistedAction.lean#L12) | [<code>twistedVectorAction_j_atEveryPrime</code>](TwistedAction.lean#L58) | [BoundedBasis/TwistedAction](../../../ConstantClasses/BoundedBasis/TwistedAction.lean) |
| [GramMatrix.lean](GramMatrix.lean) | [<code>gramMatrixInPlaneAtEveryPrime</code>](GramMatrix.lean#L41) | [<code>linearIndependent_frame_fractionField_atEveryPrime</code>](GramMatrix.lean#L70) | [BoundedBasis/GramMatrix](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/BoundedBasis/GramMatrix.lean) |
| [DualVectors.lean](DualVectors.lean) | — | [<code>exists_dual_vector_norm_le_atEveryPrime</code>](DualVectors.lean#L41) | [GramMatrix](GramMatrix.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_tri_of_gram_inv_norm_le_atEveryPrime</code>](ClearingDenominators.lean#L33) | [GramMatrix](GramMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>boundedBasis_of_orth_of_rr_atEveryPrime</code>](Main.lean#L15) | [ClearingDenominators](ClearingDenominators.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [BoundedBasis/Main](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/BoundedBasis/Main.lean) → [BoundedBasis/Main](Main.lean) |
| ConstantClasses | 5 | [BoundedBasis/Main](../../../ConstantClasses/BoundedBasis/Main.lean) → [BoundedBasis/Main](Main.lean) |
| Defs.lean | 1 | [OneCuspVector/Defs](../Defs.lean) → [BoundedBasis/TwistedAction](TwistedAction.lean) |
| DualCycles.lean | 1 | [OneCuspVector/DualCycles](../DualCycles.lean) → [BoundedBasis/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [OneCuspVector/IntermediateStatements](../IntermediateStatements.lean) → [BoundedBasis/GramMatrix](GramMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [BoundedBasis/Main](Main.lean) → [ConstantClasses/Main](../../ConstantClasses/Main.lean) |
