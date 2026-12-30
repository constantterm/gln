# Bounded Basis

[Project guide](../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.BoundedBasis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 442 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/OneCuspVector/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedBasis/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gramMatrixInPlane_det`

In this directory, [BoundedBasis.GramMatrix](GramMatrix.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : D . \mathsf{Frame} \thinspace n \thinspace n^{\prime} \thinspace D . F \thinspace \mathsf{CE} \thinspace e \thinspace g )$

Here $\mathbf{N1}$ denotes `gramMatrixInPlane`.

The conclusion is

$$
( \mathbf{N1} \thinspace g ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gramMatrixInPlane_det
    (hF : D.Frame n n' D.F CE e g) :
    (gramMatrixInPlane g).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedAction"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.BoundedBasis.GramMatrix"]
    m2["IntermediateStatements"]
    m3["FrameGramMatrix"]
    m4["DualVectors"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.BoundedBasis.GramMatrix"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BoundedBasis.TwistedAction](TwistedAction.lean) · [BoundedBasis.GramMatrix](GramMatrix.lean) · [OneCuspVector.IntermediateStatements](../IntermediateStatements.lean) · [BoundedBasis.FrameGramMatrix](../../../ConstantClasses/BoundedBasis/FrameGramMatrix.lean) · [BoundedBasis.DualVectors](DualVectors.lean) · [BoundedBasis.GramMatrix](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/BoundedBasis/GramMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | [<code>twistedVectorAction₂</code>](TwistedAction.lean#L21) | [<code>twistedVectorAction_j</code>](TwistedAction.lean#L67) | [BoundedBasis/TwistedAction](../../../ConstantClasses/BoundedBasis/TwistedAction.lean) |
| [GramMatrix.lean](GramMatrix.lean) | [<code>gramMatrixInPlane</code>](GramMatrix.lean#L49) | [<code>linearIndependent_frame_fractionField</code>](GramMatrix.lean#L80) | [TwistedAction](TwistedAction.lean) |
| [DualVectors.lean](DualVectors.lean) | — | [<code>exists_dual_vector_norm_le</code>](DualVectors.lean#L42) | [GramMatrix](GramMatrix.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_tri_of_gram_inv_norm_le</code>](ClearingDenominators.lean#L34) | [DualVectors](DualVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>boundedBasis_of_orth_of_rr</code>](Main.lean#L12) | [ClearingDenominators](ClearingDenominators.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 5 | [BoundedBasis/Main](../../../ConstantClasses/BoundedBasis/Main.lean) → [BoundedBasis/Main](Main.lean) |
| IntermediateStatements.lean | 4 | [OneCuspVector/IntermediateStatements](../IntermediateStatements.lean) → [BoundedBasis/ClearingDenominators](ClearingDenominators.lean) |
| DualCycles.lean | 1 | [OneCuspVector/DualCycles](../DualCycles.lean) → [BoundedBasis/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [BoundedBasis/Main](Main.lean) → [BoundedBasis/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/BoundedBasis/Main.lean) |
| Main.lean | 1 | [BoundedBasis/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) |
