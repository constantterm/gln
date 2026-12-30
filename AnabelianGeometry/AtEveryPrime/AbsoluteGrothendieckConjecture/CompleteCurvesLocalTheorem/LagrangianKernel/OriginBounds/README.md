# Origin Bounds

[Project guide](../../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.OriginBounds</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 641 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/HalfDimension](../HalfDimension.lean). Follow that import in reverse to see the surrounding argument.

[OriginBounds/Main](Main.lean) → [LagrangianKernel/HalfDimension](../HalfDimension.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `co_one_add_lam_mul_C_X_origin_atEveryPrime`

In this directory, [OriginBounds.Jets](Jets.lean#L18) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`.

The conclusion is

$$
\mathsf{co} \thinspace ( 1 + \mathsf{kC} \thinspace D . \mathsf{lam} \cdot \mathsf{PowerSeries} . C \thinspace \mathsf{PowerSeries} . X : \mathbf{N1} \thinspace D . K ) \thinspace 0 \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_one_add_lam_mul_C_X_origin_atEveryPrime :
    co (1 + kC D.lam * PowerSeries.C PowerSeries.X : IteratedPowerSeries D.K) 0 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.OriginBounds.Jets"]
    m2["Basic"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.OriginBounds.Jets"]
    m4["LineCoefficients"]
    m5["WeightOnePart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LagrangianKernel.Defs](../Defs.lean) · [OriginBounds.Jets](Jets.lean) · [LevelRings.Basic](../../../ConstantClasses/LevelRings/Basic.lean) · [OriginBounds.Jets](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/Jets.lean) · [OriginBounds.LineCoefficients](LineCoefficients.lean) · [OriginBounds.WeightOnePart](WeightOnePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>operatorMatrixAtOriginAtEveryPrime</code>](Jets.lean#L11) | [<code>wedgeOperator_mulVec_leading_co_wedge_atEveryPrime</code>](Jets.lean#L69) | [OriginBounds/Jets](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/Jets.lean) |
| [QuadraticMoments.lean](QuadraticMoments.lean) | — | [<code>quadratic_moment_relation_eq_zero_atEveryPrime</code>](QuadraticMoments.lean#L11) | [OriginBounds/QuadraticMoments](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/QuadraticMoments.lean) |
| [LineCoefficients.lean](LineCoefficients.lean) | — | [<code>norm_lineCoefficient_relation_le_atEveryPrime</code>](LineCoefficients.lean#L31) | [QuadraticMoments](QuadraticMoments.lean) |
| [WeightOnePart.lean](WeightOnePart.lean) | — | [<code>weight_one_part_norm_bound_atEveryPrime</code>](WeightOnePart.lean#L24) | [Jets](Jets.lean) |
| [SecondCoefficient.lean](SecondCoefficient.lean) | — | [<code>norm_second_coefficient_le_atEveryPrime</code>](SecondCoefficient.lean#L23) | [WeightOnePart](WeightOnePart.lean) |
| [WeightOneRelations.lean](WeightOneRelations.lean) | — | [<code>norm_weight_one_value_le_div_radius_atEveryPrime</code>](WeightOneRelations.lean#L23) | [WeightOnePart](WeightOnePart.lean) |
| [Main.lean](Main.lean) | — | [<code>originBounds_of_almostOrthonormalBasis_atEveryPrime</code>](Main.lean#L44) | [WeightOneRelations](WeightOneRelations.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [OriginBounds/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/Main.lean) → [OriginBounds/Main](Main.lean) |
| ConstantClasses | 4 | [LevelRings/Basic](../../../ConstantClasses/LevelRings/Basic.lean) → [OriginBounds/Jets](Jets.lean) |
| Defs.lean | 1 | [LagrangianKernel/Defs](../Defs.lean) → [OriginBounds/Jets](Jets.lean) |
| Frames.lean | 1 | [LagrangianKernel/Frames](../Frames.lean) → [OriginBounds/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HalfDimension.lean | 1 | [OriginBounds/Main](Main.lean) → [LagrangianKernel/HalfDimension](../HalfDimension.lean) |
| RestrictedForm.lean | 1 | [OriginBounds/Jets](Jets.lean) → [LagrangianKernel/RestrictedForm](../RestrictedForm.lean) |
