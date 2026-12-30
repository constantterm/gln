# Jet Determinant

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.JetDeterminant</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,467 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 63 theorem.

## Reading path

One exit from this directory is [DegreeZeroStatement](DegreeZeroStatement.lean), imported by [Curves/DivisorPullback/Degree02](../DivisorPullback/Degree02.lean). Follow that import in reverse to see the surrounding argument.

[JetDeterminant/DegreeZeroStatement](DegreeZeroStatement.lean) → [DivisorPullback/Degree02](../DivisorPullback/Degree02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_algebraMap_const_le_one_base`

In this directory, [JetDeterminant.SmallDeterminant](SmallDeterminant.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( b : k )$

The conclusion is

$$
w . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace b ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_algebraMap_const_le_one_base
    (w : HPlace k F)
    (b : k) :
    w.1.valuation (algebraMap k F b) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SmallDeterminant"]
    m2["DeterminantValuation"]
    m3["BoundsAtPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JetDeterminant.Statements](Statements.lean) · [JetDeterminant.SmallDeterminant](SmallDeterminant.lean) · [JetDeterminant.DeterminantValuation](DeterminantValuation.lean) · [JetDeterminant.BoundsAtPlace](BoundsAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ResidueMatrixKernelVector</code>](Statements.lean#L11) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Cartier.lean](Cartier.lean) | — | [<code>exists_differential_eq_of_top_coeff_eq_zero</code>](Cartier.lean#L74) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [DeterminantValuation.lean](DeterminantValuation.lean) | — | [<code>VDetMat_pull_lt</code>](DeterminantValuation.lean#L49) | [DivisorPullback/Defs](../DivisorPullback/Defs.lean) |
| [SmallDeterminant.lean](SmallDeterminant.lean) | — | [<code>exists_ne_zero_comb_of_valuation_det_lt</code>](SmallDeterminant.lean#L27) | [DeterminantValuation](DeterminantValuation.lean) |
| [DegreeZeroStatement.lean](DegreeZeroStatement.lean) | [<code>DivisorPullbackDegreeZero</code>](DegreeZeroStatement.lean#L11) | — | [MovingPoint/IntermediateStatements](../MovingPoint/IntermediateStatements.lean) |
| [CartierBasic.lean](CartierBasic.lean) | — | [<code>cartierOperatorExists_univ_zero</code>](CartierBasic.lean#L32) | [LevelVectors/PowerDecomposition](../Curves/LevelVectors/PowerDecomposition.lean) |
| [UniformizerChange.lean](UniformizerChange.lean) | — | [<code>VDetLoc_transfer</code>](UniformizerChange.lean#L40) | [CartierBasic](CartierBasic.lean) |
| [FormOrder.lean](FormOrder.lean) | — | [<code>VDetLoc_formOrd</code>](FormOrder.lean#L47) | [UniformizerChange](UniformizerChange.lean) |
| [FormCoefficients.lean](FormCoefficients.lean) | — | [<code>VDetLoc_lower</code>](FormCoefficients.lean#L28) | [FormOrder](FormOrder.lean) |
| [EffectiveDivisorsFinite.lean](EffectiveDivisorsFinite.lean) | — | [<code>effectiveDivisorsOnFinsetOfDegreeFinite_holds</code>](EffectiveDivisorsFinite.lean#L11) | [Statements](Statements.lean) |
| [ResidueRowCombination.lean](ResidueRowCombination.lean) | — | [<code>residueMatrixKernelVector_holds</code>](ResidueRowCombination.lean#L11) | [Statements](Statements.lean) |
| [DifferentialDivisor.lean](DifferentialDivisor.lean) | — | [<code>VDetLoc_top_zero</code>](DifferentialDivisor.lean#L35) | [FormCoefficients](FormCoefficients.lean) |
| [CartierKernelDimension.lean](CartierKernelDimension.lean) | [<code>VDetDim_Q</code>](CartierKernelDimension.lean#L16) | [<code>VDetDim_Q_zero</code>](CartierKernelDimension.lean#L42) | [CartierBasic](CartierBasic.lean) |
| [BoundsAtPlace.lean](BoundsAtPlace.lean) | — | [<code>VDetG_lowF</code>](BoundsAtPlace.lean#L53) | [DifferentialDivisor](DifferentialDivisor.lean) |
| [DimensionPart02.lean](DimensionPart02.lean) | [<code>VDetDim_Psi</code>](DimensionPart02.lean#L13) | [<code>VDetDim_Psi_eq_zero</code>](DimensionPart02.lean#L35) | [CartierKernelDimension](CartierKernelDimension.lean) |
| [DimensionPart03.lean](DimensionPart03.lean) | — | [<code>VDetDim_range_le</code>](DimensionPart03.lean#L13) | [DimensionPart02](DimensionPart02.lean) |
| [DimensionPart04.lean](DimensionPart04.lean) | — | [<code>VDetDim_ex</code>](DimensionPart04.lean#L13) | [DimensionPart03](DimensionPart03.lean) |
| [FormCombination.lean](FormCombination.lean) | — | [<code>formIn_sum_pow_smul</code>](FormCombination.lean#L44) | [DimensionPart04](DimensionPart04.lean) |
| [SmallCoefficients.lean](SmallCoefficients.lean) | — | [<code>form_combination_small_coeffs_at_places</code>](SmallCoefficients.lean#L30) | [FormCombination](FormCombination.lean) |
| [DistinctPlaces.lean](DistinctPlaces.lean) | [<code>JetColumnIndex</code>](DistinctPlaces.lean#L14) | [<code>jetDet_below_bound_at_distinct_places</code>](DistinctPlaces.lean#L16) | [SmallCoefficients](SmallCoefficients.lean) |
| [Divisor.lean](Divisor.lean) | — | [<code>jetDet_divisor_bounds</code>](Divisor.lean#L14) | [DistinctPlaces](DistinctPlaces.lean) |
| [FiniteClasses.lean](FiniteClasses.lean) | — | [<code>pullback_sum_class_finite</code>](FiniteClasses.lean#L15) | [Divisor](Divisor.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>vDet_of</code>](Reduction.lean#L14) | [FiniteClasses](FiniteClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>vDet</code>](Main.lean#L11) | [Reduction](Reduction.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [HyperellipticRiemannRoch/DimensionDrop](../Curves/HyperellipticRiemannRoch/DimensionDrop.lean) → [JetDeterminant/EffectiveDivisorsFinite](EffectiveDivisorsFinite.lean) |
| DivisorPullback | 4 | [DivisorPullback/Existence02](../DivisorPullback/Existence02.lean) → [JetDeterminant/Main](Main.lean) |
| DivisorNormalForm | 1 | [DivisorNormalForm/BasePoints](../DivisorNormalForm/BasePoints.lean) → [JetDeterminant/CartierKernelDimension](CartierKernelDimension.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [JetDeterminant/Statements](Statements.lean) |
| KummerPlaces | 1 | [KummerPlaces/ConstantResidues](../KummerPlaces/ConstantResidues.lean) → [JetDeterminant/ResidueRowCombination](ResidueRowCombination.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingPoint | 9 | [JetDeterminant/Main](Main.lean) → [MovingPoint/FromGenericStep](../MovingPoint/FromGenericStep.lean) |
| DivisorPullback | 3 | [JetDeterminant/DegreeZeroStatement](DegreeZeroStatement.lean) → [DivisorPullback/Degree02](../DivisorPullback/Degree02.lean) |
