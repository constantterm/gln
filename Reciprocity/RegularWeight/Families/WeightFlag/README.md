# Weight Flag

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.WeightFlag</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,716 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 95 def, 1 structure, 3 abbrev, 408 theorem.

## Reading path

One exit from this directory is [Triangularity](Triangularity.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[WeightFlag/Triangularity](Triangularity.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_off`

In this directory, [WeightFlag.BlockTriangularForm](BlockTriangularForm.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall e , e \notin D \to \mathsf{pieceW} \thinspace L \thinspace S \thinspace D \thinspace i \thinspace \mu \thinspace K . 1 \thinspace e = i \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_off :
    ∀ e, e ∉ D → pieceW L S D i μ K.1 e = i e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PieceOrder"]
    m1["BlockTriangularForm"]
    m2["ClassicalityFromGauge"]
    m3["WeightStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeightFlag.PieceOrder](PieceOrder.lean) · [WeightFlag.BlockTriangularForm](BlockTriangularForm.lean) · [Classicality.ClassicalityFromGauge](../Classicality/ClassicalityFromGauge.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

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
