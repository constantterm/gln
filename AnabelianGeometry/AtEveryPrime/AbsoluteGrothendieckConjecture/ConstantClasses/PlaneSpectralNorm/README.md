# Plane Spectral Norm

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneSpectralNorm</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,016 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[PlaneSpectralNorm/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_baseGaussField_of_mem_constants_atEveryPrime`

In this directory, [PlaneSpectralNorm.BaseField](BaseField.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : s . G . \mathsf{CC} \rbrace$

- $( \mathsf{hc} : c \in s . G . C^{\prime} )$

Here $\mathbf{N1}$ denotes `baseGaussFieldAtEveryPrime`.

The conclusion is

$$
c \in \mathbf{N1} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_baseGaussField_of_mem_constants_atEveryPrime
    {c : s.G.CC}
    (hc : c ∈ s.G.C') :
    c ∈ baseGaussFieldAtEveryPrime s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneSpectralNorm.BaseField"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneSpectralNorm.BaseField"]
    m3["NormalForms"]
    m4["CoefficientPolynomials"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ConstantClasses.StepStatements](../StepStatements.lean) · [PlaneSpectralNorm.BaseField](BaseField.lean) · [PlaneSpectralNorm.BaseField](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSpectralNorm/BaseField.lean) · [PlaneSpectralNorm.NormalForms](NormalForms.lean) · [PlaneSpectralNorm.CoefficientPolynomials](CoefficientPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralNormCharacterisation.lean](SpectralNormCharacterisation.lean) | — | [<code>spectralNorm_eq_of_multiplicative_bounds_atEveryPrime</code>](SpectralNormCharacterisation.lean#L19) | [PlaneSpectralNorm/SpectralNormCharacterisation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSpectralNorm/SpectralNormCharacterisation.lean) |
| [SubringApproximation.lean](SubringApproximation.lean) | — | [<code>lipschitz_abs_spectralNorm_sub_le_gn_sub_atEveryPrime</code>](SubringApproximation.lean#L39) | [PlaneSpectralNorm/SubringApproximation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSpectralNorm/SubringApproximation.lean) |
| [CommonDenominators.lean](CommonDenominators.lean) | — | [<code>exists_approx_levelRing_common_denominator_atEveryPrime</code>](CommonDenominators.lean#L50) | [SubringApproximation](SubringApproximation.lean) |
| [BaseField.lean](BaseField.lean) | [<code>baseGaussFieldAtEveryPrime</code>](BaseField.lean#L10) | [<code>norm_eval_transverse_eq_mvGaussNorm_atEveryPrime</code>](BaseField.lean#L46) | [PlaneSpectralNorm/BaseField](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSpectralNorm/BaseField.lean) |
| [DenseSubringBounds.lean](DenseSubringBounds.lean) | — | [<code>levelGaussNorm_component_le_of_dense_atEveryPrime</code>](DenseSubringBounds.lean#L24) | [CommonDenominators](CommonDenominators.lean) |
| [CoefficientPolynomials.lean](CoefficientPolynomials.lean) | [<code>planeYPowerSumAtEveryPrime</code>](CoefficientPolynomials.lean#L11) | [<code>coeff_planeCoeffPolynomial_tail₂_atEveryPrime</code>](CoefficientPolynomials.lean#L58) | [BaseField](BaseField.lean) |
| [DenseSubringMultiplicativity.lean](DenseSubringMultiplicativity.lean) | — | [<code>levelSpectralNorm_mul_of_dense_atEveryPrime</code>](DenseSubringMultiplicativity.lean#L10) | [CommonDenominators](CommonDenominators.lean) |
| [NormalForms.lean](NormalForms.lean) | — | [<code>scaledLatticeVector_mem_iff_levelSublattice_atEveryPrime</code>](NormalForms.lean#L26) | [BaseField](BaseField.lean) |
| [GaussNormUpperBound.lean](GaussNormUpperBound.lean) | — | [<code>levelGaussNorm_planeYPowerSum_le_atEveryPrime</code>](GaussNormUpperBound.lean#L68) | [CoefficientPolynomials](CoefficientPolynomials.lean) |
| [GaussNormLowerBound.lean](GaussNormLowerBound.lean) | — | [<code>le_levelGaussNorm_planeYPowerSum_atEveryPrime</code>](GaussNormLowerBound.lean#L32) | [GaussNormUpperBound](GaussNormUpperBound.lean) |
| [FractionDensity.lean](FractionDensity.lean) | — | [<code>X_mem_and_const_mem_fractionSubring_atEveryPrime</code>](FractionDensity.lean#L44) | [GaussNormUpperBound](GaussNormUpperBound.lean) |
| [PolynomialAbsoluteValue.lean](PolynomialAbsoluteValue.lean) | [<code>levelRingSupAbsoluteValueAtEveryPrime</code>](PolynomialAbsoluteValue.lean#L15) | [<code>polynomialToPlane_components_atEveryPrime</code>](PolynomialAbsoluteValue.lean#L30) | [GaussNormUpperBound](GaussNormUpperBound.lean) |
| [GaussNormBounds.lean](GaussNormBounds.lean) | — | [<code>gaussNorm_levelNorm_polynomialToPlane_bounds_atEveryPrime</code>](GaussNormBounds.lean#L12) | [PolynomialAbsoluteValue](PolynomialAbsoluteValue.lean) |
| [Main.lean](Main.lean) | — | [<code>planeSpectralNorm_holds_atEveryPrime</code>](Main.lean#L12) | [GaussNormBounds](GaussNormBounds.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 14 | [PlaneSpectralNorm/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSpectralNorm/Main.lean) → [PlaneSpectralNorm/Main](Main.lean) |
| LeafRestriction | 3 | [LeafRestriction/Basic](../LeafRestriction/Basic.lean) → [PlaneSpectralNorm/GaussNormUpperBound](GaussNormUpperBound.lean) |
| LevelRings | 2 | [LevelRings/ComponentNorm](../LevelRings/ComponentNorm.lean) → [PlaneSpectralNorm/SpectralNormCharacterisation](SpectralNormCharacterisation.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [PlaneSpectralNorm/BaseField](BaseField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [PlaneSpectralNorm/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
