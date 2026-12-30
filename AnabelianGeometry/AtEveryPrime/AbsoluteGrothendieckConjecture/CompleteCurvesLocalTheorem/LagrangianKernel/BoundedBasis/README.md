# Bounded Basis

[Project guide](../../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.BoundedBasis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 454 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedBasis/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `gramMatrix_det_ne_zero_of_frame_atEveryPrime`

In this directory, [BoundedBasis.GramMatrix](GramMatrix.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : D . \mathsf{Frame} \thinspace n \thinspace D . F \thinspace \mathsf{CE} \thinspace e \thinspace g )$

Here $\mathbf{N1}$ denotes `planeGramMatrix`.

The conclusion is

$$
( \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace g ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gramMatrix_det_ne_zero_of_frame_atEveryPrime
    (hF : D.Frame n D.F CE e g) :
    (planeGramMatrix₂AtEveryPrime g).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.LagrangianKernel.BoundedBasis.GramMatrix"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.BoundedBasis.GramMatrix"]
    m3["TwistedAction"]
    m4["ClearingDenominators"]
    m5["DualVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LagrangianKernel.Frames](../Frames.lean) · [BoundedBasis.GramMatrix](GramMatrix.lean) · [BoundedBasis.GramMatrix](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/BoundedBasis/GramMatrix.lean) · [BoundedBasis.TwistedAction](../../../ConstantClasses/BoundedBasis/TwistedAction.lean) · [BoundedBasis.ClearingDenominators](ClearingDenominators.lean) · [BoundedBasis.DualVectors](DualVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedWedgeAction.lean](TwistedWedgeAction.lean) | [<code>twistedTensorSquareActionAtEveryPrime</code>](TwistedWedgeAction.lean#L15) | [<code>twistedWedgeAction_map_wedge_atEveryPrime</code>](TwistedWedgeAction.lean#L87) | [BoundedBasis/TwistedWedgeAction](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/BoundedBasis/TwistedWedgeAction.lean) |
| [GramMatrix.lean](GramMatrix.lean) | [<code>planeGramMatrix₂AtEveryPrime</code>](GramMatrix.lean#L55) | [<code>linearIndependent_wedge_of_frame_atEveryPrime</code>](GramMatrix.lean#L100) | [BoundedBasis/GramMatrix](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/BoundedBasis/GramMatrix.lean) |
| [DualVectors.lean](DualVectors.lean) | — | [<code>exists_dual_vector_norm_le₂_atEveryPrime</code>](DualVectors.lean#L13) | [GramMatrix](GramMatrix.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_Tri_of_norm_inv_gram_le_atEveryPrime</code>](ClearingDenominators.lean#L33) | [GramMatrix](GramMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>boundedBasis_of_orth_of_RR_atEveryPrime</code>](Main.lean#L13) | [ClearingDenominators](ClearingDenominators.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [BoundedBasis/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/BoundedBasis/Main.lean) → [BoundedBasis/Main](Main.lean) |
| ConstantClasses | 4 | [BoundedBasis/Main](../../../ConstantClasses/BoundedBasis/Main.lean) → [BoundedBasis/Main](Main.lean) |
| Defs.lean | 1 | [LagrangianKernel/Defs](../Defs.lean) → [BoundedBasis/TwistedWedgeAction](TwistedWedgeAction.lean) |
| Frames.lean | 1 | [LagrangianKernel/Frames](../Frames.lean) → [BoundedBasis/GramMatrix](GramMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BoundedBasis/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) |
