# Bounded Basis

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.BoundedBasis</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,300 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 1 instance, 119 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BoundedBasis/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem boundedBasis_of_orthogonality (p : ℕ) [Fact p.Prime] : Orth_Cut → AlmostInvariantFunctionsSmall p → GramInverseNormBound p := by
~~~

From [ClearingDenominators.lean](ClearingDenominators.lean#L32) at line 32

~~~lean
theorem exists_tri_of_gram_inverse_bound (hF : D.Frame n n' D.F CE e g) {C : ℝ} (hC : 0 ≤ C) (hD : spectralNormBoundsComponents D.toPB n C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GramMatrixInverse.lean](GramMatrixInverse.lean) | — | [<code>exists_subring_matrix_det_adjugate</code>](GramMatrixInverse.lean#L113) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [FractionField.lean](FractionField.lean) | [<code>bkS</code>](FractionField.lean#L10) | [<code>bkι_norm</code>](FractionField.lean#L83) | [ConstantClasses/All](../All.lean) |
| [FractionFieldEmbedding.lean](FractionFieldEmbedding.lean) | [<code>toLevelFractionField</code>](FractionFieldEmbedding.lean#L10) | [<code>levelFractionField_ringHom_ext</code>](FractionFieldEmbedding.lean#L92) | [FractionField](FractionField.lean) |
| [ConvergentFractions.lean](ConvergentFractions.lean) | [<code>convergentSeriesSubring</code>](ConvergentFractions.lean#L14) | [<code>toLevelFractionField_mem_convergentFractionSubfield</code>](ConvergentFractions.lean#L63) | [FractionFieldEmbedding](FractionFieldEmbedding.lean) |
| [RingMapExtension.lean](RingMapExtension.lean) | [<code>restrictToLevelRing</code>](RingMapExtension.lean#L9) | [<code>fractionFieldExtension_eq_self</code>](RingMapExtension.lean#L56) | [FractionFieldEmbedding](FractionFieldEmbedding.lean) |
| [ConvergentDenominators.lean](ConvergentDenominators.lean) | [<code>bkM</code>](ConvergentDenominators.lean#L52) | [<code>exists_convergent_denominator</code>](ConvergentDenominators.lean#L88) | [ConvergentFractions](ConvergentFractions.lean) |
| [Regrouping.lean](Regrouping.lean) | [<code>bkξ</code>](Regrouping.lean#L9) | [<code>bracket_component_of_fixed_class</code>](Regrouping.lean#L34) | [ConvergentFractions](ConvergentFractions.lean) |
| [FractionFieldAction.lean](FractionFieldAction.lean) | [<code>bkσ</code>](FractionFieldAction.lean#L30) | [<code>fractionFieldInvolution_involutive</code>](FractionFieldAction.lean#L55) | [Regrouping](Regrouping.lean) |
| [AlmostInvariantElements.lean](AlmostInvariantElements.lean) | [<code>spectralNormBoundsComponents</code>](AlmostInvariantElements.lean#L10) | [<code>exists_convergentFraction_near_of_almostInvariant</code>](AlmostInvariantElements.lean#L64) | [FractionFieldAction](FractionFieldAction.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>fractionFieldTwistedAction</code>](TwistedAction.lean#L72) | [<code>fractionTwist_toFractionField</code>](TwistedAction.lean#L118) | [FractionFieldAction](FractionFieldAction.lean) |
| [FrameGramMatrix.lean](FrameGramMatrix.lean) | [<code>planeGramMatrix</code>](FrameGramMatrix.lean#L46) | [<code>linearIndependent_frame_fractionField₂</code>](FrameGramMatrix.lean#L77) | [TwistedAction](TwistedAction.lean) |
| [DualVectors.lean](DualVectors.lean) | — | [<code>exists_dual_vector_norm_le₃</code>](DualVectors.lean#L40) | [FrameGramMatrix](FrameGramMatrix.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_tri_of_gram_inverse_bound</code>](ClearingDenominators.lean#L32) | [DualVectors](DualVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>boundedBasis_of_orthogonality</code>](Main.lean#L48) | [ClearingDenominators](ClearingDenominators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| All.lean | 1 | [ConstantClasses/All](../All.lean) → [BoundedBasis/FractionField](FractionField.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundedBasis/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [Invariants/AxLemmaCompletion](../../PadicPeriodAnalysis/Invariants/AxLemmaCompletion.lean) → [BoundedBasis/FractionField](FractionField.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BoundedBasis/GramMatrixInverse](GramMatrixInverse.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 13 | [BoundedBasis/Main](Main.lean) → [BoundedBasis/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/BoundedBasis/Main.lean) |
| ClosedSurfaceGroups | 5 | [BoundedBasis/Main](Main.lean) → [BoundedBasis/Main](../../ClosedSurfaceGroups/OneCuspVector/BoundedBasis/Main.lean) |
| CompleteCurvesLocalTheorem | 3 | [BoundedBasis/Main](Main.lean) → [BoundedBasis/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/BoundedBasis/Main.lean) |
| Nonpersistence | 1 | [BoundedBasis/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
