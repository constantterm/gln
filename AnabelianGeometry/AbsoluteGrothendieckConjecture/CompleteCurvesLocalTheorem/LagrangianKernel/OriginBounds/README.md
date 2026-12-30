# Origin Bounds

[Project guide](../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.OriginBounds</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,077 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/HalfDimension](../HalfDimension.lean). Follow that import in reverse to see the surrounding argument.

[OriginBounds/Main](Main.lean) → [LagrangianKernel/HalfDimension](../HalfDimension.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `co_sub_plane`

In this directory, [OriginBounds.Jets](Jets.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathbf{N1} \thinspace K )$

- $( i \thinspace j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`.

The conclusion is

$$
\mathsf{co} \thinspace ( f - g ) \thinspace i \thinspace j = \mathsf{co} \thinspace f \thinspace i \thinspace j - \mathsf{co} \thinspace g \thinspace i \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_sub_plane
    (f g : IteratedPowerSeries K)
    (i j : ℕ) :
    co (f - g) i j = co f i j - co g i j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KoszulLinearAlgebra"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.OriginBounds.Jets"]
    m2["DivisibleCombination"]
    m3["LineCoefficients"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.OriginBounds.Jets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[OriginBounds.KoszulLinearAlgebra](KoszulLinearAlgebra.lean) · [OriginBounds.Jets](Jets.lean) · [LineRestriction.DivisibleCombination](../../../ConstantClasses/LineRestriction/DivisibleCombination.lean) · [OriginBounds.LineCoefficients](LineCoefficients.lean) · [OriginBounds.Jets](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/Jets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulLinearAlgebra.lean](KoszulLinearAlgebra.lean) | — | [<code>exists_proportional_of_koszul_relations</code>](KoszulLinearAlgebra.lean#L35) | [LagrangianKernel/Wedge](../Wedge.lean) |
| [DefectBound.lean](DefectBound.lean) | — | [<code>weightOnePart_le_defect</code>](DefectBound.lean#L50) | [KoszulLinearAlgebra](KoszulLinearAlgebra.lean) |
| [LineBasisKey.lean](LineBasisKey.lean) | [<code>lineBasisOriginMatricesKey</code>](LineBasisKey.lean#L7) | [<code>li_key</code>](LineBasisKey.lean#L14) | [LineRestriction/LineGaussNorm](../../../ConstantClasses/LineRestriction/LineGaussNorm.lean) |
| [Jets.lean](Jets.lean) | [<code>operatorMatrixAtOrigin</code>](Jets.lean#L64) | [<code>wedgeOperator_mulVec_leading_co_wedge</code>](Jets.lean#L120) | [KoszulLinearAlgebra](KoszulLinearAlgebra.lean) |
| [QuadraticMoments.lean](QuadraticMoments.lean) | — | [<code>norm_quadratic_moment_le</code>](QuadraticMoments.lean#L50) | [LineRestriction/DivisibleCombination](../../../ConstantClasses/LineRestriction/DivisibleCombination.lean) |
| [LineCoefficients.lean](LineCoefficients.lean) | — | [<code>norm_lineCoefficient_relation_le</code>](LineCoefficients.lean#L53) | [QuadraticMoments](QuadraticMoments.lean) |
| [WeightOnePart.lean](WeightOnePart.lean) | — | [<code>weight_one_part_norm_bound</code>](WeightOnePart.lean#L23) | [LineCoefficients](LineCoefficients.lean) |
| [SecondCoefficient.lean](SecondCoefficient.lean) | — | [<code>norm_second_coefficient_le</code>](SecondCoefficient.lean#L48) | [WeightOnePart](WeightOnePart.lean) |
| [WeightOneRelations.lean](WeightOneRelations.lean) | — | [<code>norm_weight_one_value_le_div_radius</code>](WeightOneRelations.lean#L20) | [WeightOnePart](WeightOnePart.lean) |
| [Main.lean](Main.lean) | — | [<code>originBounds_of_almostOrthonormalBasis</code>](Main.lean#L40) | [WeightOneRelations](WeightOneRelations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 4 | [LineRestriction/LineGaussNorm](../../../ConstantClasses/LineRestriction/LineGaussNorm.lean) → [OriginBounds/LineBasisKey](LineBasisKey.lean) |
| Wedge.lean | 2 | [LagrangianKernel/Wedge](../Wedge.lean) → [OriginBounds/KoszulLinearAlgebra](KoszulLinearAlgebra.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [OriginBounds/Main](Main.lean) → [OriginBounds/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/Main.lean) |
| HalfDimension.lean | 1 | [OriginBounds/Main](Main.lean) → [LagrangianKernel/HalfDimension](../HalfDimension.lean) |
| RestrictedForm.lean | 1 | [OriginBounds/SecondCoefficient](SecondCoefficient.lean) → [LagrangianKernel/RestrictedForm](../RestrictedForm.lean) |
