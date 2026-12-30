# Bounded Basis

[Project guide](../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.BoundedBasis</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 537 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedBasis/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gramMatrix_det_ne_zero_of_frame`

In this directory, [BoundedBasis.GramMatrix](GramMatrix.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : D . \mathsf{Frame} \thinspace n \thinspace D . F \thinspace \mathsf{CE} \thinspace e \thinspace g )$

Here $\mathbf{N1}$ denotes `planeGramMatrix`.

The conclusion is

$$
( \mathbf{N1}_{2} \thinspace g ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gramMatrix_det_ne_zero_of_frame
    (hF : D.Frame n D.F CE e g) :
    (planeGramMatrix₂ g).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedWedgeAction"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.BoundedBasis.GramMatrix"]
    m2["EigensectionRestriction"]
    m3["DualVectors"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.LagrangianKernel.BoundedBasis.GramMatrix"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BoundedBasis.TwistedWedgeAction](TwistedWedgeAction.lean) · [BoundedBasis.GramMatrix](GramMatrix.lean) · [EigensectionFreeness.EigensectionRestriction](../../../ConstantClasses/EigensectionFreeness/EigensectionRestriction.lean) · [BoundedBasis.DualVectors](DualVectors.lean) · [BoundedBasis.GramMatrix](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/BoundedBasis/GramMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorSquare.lean](TensorSquare.lean) | [<code>matrixTensorSquare</code>](TensorSquare.lean#L17) | [<code>InF_of_InF_mul</code>](TensorSquare.lean#L64) | [BoundedBasis/TwistedAction](../../../ConstantClasses/BoundedBasis/TwistedAction.lean) |
| [TwistedWedgeAction.lean](TwistedWedgeAction.lean) | [<code>twistedTensorSquareAction</code>](TwistedWedgeAction.lean#L13) | [<code>twistedWedgeAction_map_wedge</code>](TwistedWedgeAction.lean#L85) | [TensorSquare](TensorSquare.lean) |
| [GramMatrix.lean](GramMatrix.lean) | [<code>planeGramMatrix₂</code>](GramMatrix.lean#L54) | [<code>linearIndependent_wedge_of_frame</code>](GramMatrix.lean#L101) | [TwistedWedgeAction](TwistedWedgeAction.lean) |
| [DualVectors.lean](DualVectors.lean) | — | [<code>exists_dual_vector_norm_le₂</code>](DualVectors.lean#L14) | [GramMatrix](GramMatrix.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_Tri_of_norm_inv_gram_le</code>](ClearingDenominators.lean#L33) | [DualVectors](DualVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>boundedBasis_of_orth_of_RR</code>](Main.lean#L9) | [ClearingDenominators](ClearingDenominators.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 4 | [BoundedBasis/Main](../../../ConstantClasses/BoundedBasis/Main.lean) → [BoundedBasis/Main](Main.lean) |
| Frames.lean | 2 | [LagrangianKernel/Frames](../Frames.lean) → [BoundedBasis/DualVectors](DualVectors.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [BoundedBasis/Main](Main.lean) → [BoundedBasis/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/BoundedBasis/Main.lean) |
| Main.lean | 1 | [BoundedBasis/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) |
