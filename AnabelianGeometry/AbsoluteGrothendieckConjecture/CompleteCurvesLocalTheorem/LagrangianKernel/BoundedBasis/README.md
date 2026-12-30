# Bounded Basis

[Project guide](../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.BoundedBasis</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 537 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedBasis/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem boundedBasis_of_orth_of_RR (p : ℕ) [Fact p.Prime] : Orth_Cut → AlmostInvariantFunctionsSmall p → frameNormAndGramInverse p := by
~~~

From [ClearingDenominators.lean](ClearingDenominators.lean#L33) at line 33

~~~lean
theorem exists_Tri_of_norm_inv_gram_le (hF : D.Frame n D.F CE e g) {C : ℝ} (hC : 0 ≤ C) (hD : spectralNormBoundsComponents D.toPB n C)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
