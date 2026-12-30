# Weight Flag

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.WeightFlag</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,716 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 95 def, 1 structure, 3 abbrev, 408 theorem.

## Reading path

One exit from this directory is [Triangularity](Triangularity.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[WeightFlag/Triangularity](Triangularity.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Triangularity.lean](Triangularity.lean#L331) at line 331

~~~lean
theorem vGauge : VGauge := by
~~~

From [MonomialSpan.lean](MonomialSpan.lean#L1152) at line 1152

~~~lean
theorem decomp {Q : MvPolynomial (D × UnipotentCoordinates.PositiveRoot L.m) O} (hQ : Q ∈ spanV D lam O) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PieceWeights.lean](PieceWeights.lean) | [<code>pieceW</code>](PieceWeights.lean#L35) | [<code>unipotentLeftTranslation_one</code>](PieceWeights.lean#L828) | [Classicality/MixedTwistedModules](../Classicality/MixedTwistedModules.lean) |
| [CosetPolynomials.lean](CosetPolynomials.lean) | [<code>subtypeMinorMatrix</code>](CosetPolynomials.lean#L119) | [<code>submatrix_mul_submatrix_id</code>](CosetPolynomials.lean#L175) | [PieceWeights](PieceWeights.lean) |
| [PieceOrder.lean](PieceOrder.lean) | [<code>pieceSortKey</code>](PieceOrder.lean#L12) | [<code>tri_entry</code>](PieceOrder.lean#L151) | [CosetPolynomials](CosetPolynomials.lean) |
| [BlockTriangularForm.lean](BlockTriangularForm.lean) | [<code>PieceD</code>](BlockTriangularForm.lean#L12) | [<code>flagDOf</code>](BlockTriangularForm.lean#L173) | [PieceOrder](PieceOrder.lean) |
| [MonomialSpan.lean](MonomialSpan.lean) | [<code>cauchyBinetCoeff</code>](MonomialSpan.lean#L21) | [<code>decomp</code>](MonomialSpan.lean#L1152) | [PieceWeights](PieceWeights.lean) |
| [CoordinateDerivatives.lean](CoordinateDerivatives.lean) | [<code>integralLowerFactor</code>](CoordinateDerivatives.lean#L56) | [<code>rows_comp</code>](CoordinateDerivatives.lean#L981) | [Classicality/ZeroFormQuotient](../Classicality/ZeroFormQuotient.lean) |
| [WeightBasis.lean](WeightBasis.lean) | [<code>weightBlockBasis</code>](WeightBasis.lean#L16) | [<code>prod_monomial_mul_eq_sum_cauchyBinetCoeff</code>](WeightBasis.lean#L583) | [MonomialSpan](MonomialSpan.lean) |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | [<code>BlockTriangularActionData</code>](ChangeOfFrame.lean#L200) | [<code>weightedHomogeneousComponent_sum_smul_monP</code>](ChangeOfFrame.lean#L1091) | [WeightBasis](WeightBasis.lean) |
| [Triangularity.lean](Triangularity.lean) | [<code>muWt</code>](Triangularity.lean#L11) | [<code>vGauge</code>](Triangularity.lean#L331) | [ChangeOfFrame](ChangeOfFrame.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 10 | [Classicality/AnnihilatorChain](../Classicality/AnnihilatorChain.lean) → [WeightFlag/MonomialSpan](MonomialSpan.lean) |
| Distributions | 5 | [Distributions/AdicSums](../Distributions/AdicSums.lean) → [WeightFlag/CoordinateDerivatives](CoordinateDerivatives.lean) |
| DeRhamComplex | 3 | [DeRhamComplex/Charts](../DeRhamComplex/Charts.lean) → [WeightFlag/CoordinateDerivatives](CoordinateDerivatives.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightFlag/ChangeOfFrame](ChangeOfFrame.lean) |
| DistributionModules | 2 | [DistributionModules/AnalyticKernels](../DistributionModules/AnalyticKernels.lean) → [WeightFlag/CoordinateDerivatives](CoordinateDerivatives.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 7 | [WeightFlag/BlockTriangularForm](BlockTriangularForm.lean) → [Classicality/ClassicalityFromGauge](../Classicality/ClassicalityFromGauge.lean) |
| Assembly | 1 | [WeightFlag/Triangularity](Triangularity.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
