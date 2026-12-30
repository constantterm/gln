# Coordinate Norm

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.CoordinateNorm</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,120 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 101 theorem.

## Reading path

One exit from this directory is [Scaling](Scaling.lean), imported by [ClosedGroupsModuloCusps/BoundedConnection/Main](../../ClosedGroupsModuloCusps/BoundedConnection/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateNorm/Scaling](Scaling.lean) → [BoundedConnection/Main](../../ClosedGroupsModuloCusps/BoundedConnection/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Scaling.lean](Scaling.lean#L73) at line 73

~~~lean
theorem nu_sc (hL : Lin io β) (hG : Gen β r) (k : ℕ) (hG' : Gen β (pr p k r)) :
~~~

From [Substitution.lean](Substitution.lean#L134) at line 134

~~~lean
theorem coordSubst_inVariable (h0 : ∀ i, PowerSeries.constantCoeff (l i) = 0) (i : Fin (m + 1)) (g : PowerSeries CC) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | [<code>nuZ</code>](Substitution.lean#L10) | [<code>coordSubst_inVariable</code>](Substitution.lean#L134) | [LeafConnection/CoordinateStatements](../CoordinateStatements.lean) |
| [SubstitutionDerivative.lean](SubstitutionDerivative.lean) | — | [<code>pderiv_coordSubst</code>](SubstitutionDerivative.lean#L80) | [Substitution](Substitution.lean) |
| [ExponentialSumRing.lean](ExponentialSumRing.lean) | [<code>characterSumSubring₂</code>](ExponentialSumRing.lean#L110) | [<code>groupRing_le_characterSumSubring</code>](ExponentialSumRing.lean#L139) | [Substitution](Substitution.lean) |
| [DecompositionComparisonKey.lean](DecompositionComparisonKey.lean) | — | [<code>nu_cmp</code>](DecompositionComparisonKey.lean#L161) | [ExponentialSumRing](ExponentialSumRing.lean) |
| [TwistsAndScalings.lean](TwistsAndScalings.lean) | — | [<code>HLe_of_HLe_scale</code>](TwistsAndScalings.lean#L94) | [DecompositionComparisonKey](DecompositionComparisonKey.lean) |
| [NormTransport.lean](NormTransport.lean) | — | [<code>multiplicativeSpectralNorm_comp_scale</code>](NormTransport.lean#L106) | [TwistsAndScalings](TwistsAndScalings.lean) |
| [GroupRingDensity.lean](GroupRingDensity.lean) | [<code>nuAp</code>](GroupRingDensity.lean#L12) | [<code>isNormProperties_of_directSumDecomposition</code>](GroupRingDensity.lean#L172) | [NormTransport](NormTransport.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>nu_sc</code>](Scaling.lean#L73) | [GroupRingDensity](GroupRingDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>productCoordinatesExist_of_lineCoordinatesExist₂</code>](Main.lean#L34) | [Scaling](Scaling.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 10 | [EulerOperator/PartialDerivatives](../../SenOperatorWeights/EulerOperator/PartialDerivatives.lean) → [CoordinateNorm/SubstitutionDerivative](SubstitutionDerivative.lean) |
| AbelRelationChowForm | 1 | [FormalCoordinates/ChainRule](../../AbelRelationChowForm/FormalCoordinates/ChainRule.lean) → [CoordinateNorm/SubstitutionDerivative](SubstitutionDerivative.lean) |
| CoordinateStatements.lean | 1 | [LeafConnection/CoordinateStatements](../CoordinateStatements.lean) → [CoordinateNorm/Substitution](Substitution.lean) |
| LineCoordinates | 1 | [LineCoordinates/ExponentialSize](../LineCoordinates/ExponentialSize.lean) → [CoordinateNorm/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Basic](../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [CoordinateNorm/DecompositionComparisonKey](DecompositionComparisonKey.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 4 | [CoordinateNorm/Scaling](Scaling.lean) → [BoundedConnection/Main](../../ClosedGroupsModuloCusps/BoundedConnection/Main.lean) |
| AlmostInvariantOrder | 1 | [CoordinateNorm/ExponentialSumRing](ExponentialSumRing.lean) → [AlmostInvariantOrder/Basic](../AlmostInvariantOrder/Basic.lean) |
| AxLemma | 1 | [CoordinateNorm/ExponentialSumRing](ExponentialSumRing.lean) → [AxLemma/Basic](../AxLemma/Basic.lean) |
| ComponentsDerivatives | 1 | [CoordinateNorm/ExponentialSumRing](ExponentialSumRing.lean) → [ComponentsDerivatives/NormedFieldEmbedding](../ComponentsDerivatives/NormedFieldEmbedding.lean) |
| CoordinateChange | 1 | [CoordinateNorm/Substitution](Substitution.lean) → [CoordinateChange/Substitution](../CoordinateChange/Substitution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
