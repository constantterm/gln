# Normalised Values

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.NormalisedValues</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,723 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 61 theorem.

## Reading path

One exit from this directory is [GaloisBehaviour](GaloisBehaviour.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[NormalisedValues/GaloisBehaviour](GaloisBehaviour.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `choose_two_mul`

In this directory, [NormalisedValues.ConstantSecondRatio](ConstantSecondRatio.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
( n + 1 ) . \mathsf{choose} \thinspace 2 \cdot 2 = ( n + 1 ) \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem choose_two_mul
    (n : ℕ) :
    (n + 1).choose 2 * 2 = (n + 1) * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantSecondRatio"]
    m1["CharactersAlong<br/>Progressions"]
    m2["CommonGaloisFactor"]
    m0 --> m1
    m1 --> m2
```

[NormalisedValues.ConstantSecondRatio](ConstantSecondRatio.lean) · [NormalisedValues.CharactersAlongProgressions](CharactersAlongProgressions.lean) · [NormalisedValues.CommonGaloisFactor](CommonGaloisFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSecondRatio.lean](ConstantSecondRatio.lean) | [<code>HasConstantSecondRatio</code>](ConstantSecondRatio.lean#L9) | [<code>rc_inv</code>](ConstantSecondRatio.lean#L86) | <code>Mathlib</code> |
| [BoundedElementsStatement.lean](BoundedElementsStatement.lean) | [<code>Bd</code>](BoundedElementsStatement.lean#L12) | [<code>val_of_parts</code>](BoundedElementsStatement.lean#L39) | [LevelImages/ScaledTranslates](../LevelImages/ScaledTranslates.lean) |
| [BoundedElementsFinite.lean](BoundedElementsFinite.lean) | — | [<code>bounded_elements_finite_of</code>](BoundedElementsFinite.lean#L57) | [BoundedElementsStatement](BoundedElementsStatement.lean) |
| [LevelData.lean](LevelData.lean) | [<code>IsThetaLevelData</code>](LevelData.lean#L16) | [<code>level_data_of_degree_and_valuation_bounds</code>](LevelData.lean#L71) | [BoundedElementsStatement](BoundedElementsStatement.lean) |
| [DegreeBoundStatements.lean](DegreeBoundStatements.lean) | [<code>RootOfUnityConjugatesDegreeBound</code>](DegreeBoundStatements.lean#L12) | [<code>valueRatioDegreeBound_of_conjugates_bound</code>](DegreeBoundStatements.lean#L42) | [LevelData](LevelData.lean) |
| [ValuesInBaseField.lean](ValuesInBaseField.lean) | — | [<code>valuesInBaseField_of_premise</code>](ValuesInBaseField.lean#L88) | [LevelData](LevelData.lean) |
| [ConjugateDegreeBound.lean](ConjugateDegreeBound.lean) | — | [<code>rootOfUnityConjugatesDegreeBound_of</code>](ConjugateDegreeBound.lean#L12) | [DegreeBoundStatements](DegreeBoundStatements.lean) |
| [GaloisStatements.lean](GaloisStatements.lean) | [<code>FiniteIndexMovesByLattice</code>](GaloisStatements.lean#L12) | [<code>degree_or_digit_sums_of_parts</code>](GaloisStatements.lean#L35) | [DegreeBoundStatements](DegreeBoundStatements.lean) |
| [IteratedTranslation.lean](IteratedTranslation.lean) | — | [<code>iter_tr</code>](IteratedTranslation.lean#L54) | [ValuesInBaseField](ValuesInBaseField.lean) |
| [FiniteIndexStabiliser.lean](FiniteIndexStabiliser.lean) | — | [<code>finiteIndexMovesByLattice_holds</code>](FiniteIndexStabiliser.lean#L29) | [GaloisStatements](GaloisStatements.lean) |
| [QuasiPeriodicity.lean](QuasiPeriodicity.lean) | — | [<code>sec_shift</code>](QuasiPeriodicity.lean#L29) | [IteratedTranslation](IteratedTranslation.lean) |
| [ScalingConstants.lean](ScalingConstants.lean) | — | [<code>scalingExistence_of</code>](ScalingConstants.lean#L35) | [IteratedTranslation](IteratedTranslation.lean) |
| [ScaledTranslateSquare.lean](ScaledTranslateSquare.lean) | — | [<code>psi_sq</code>](ScaledTranslateSquare.lean#L15) | [QuasiPeriodicity](QuasiPeriodicity.lean) |
| [ValuationInequalities.lean](ValuationInequalities.lean) | — | [<code>val_le_of_pow</code>](ValuationInequalities.lean#L85) | [ScalingConstants](ScalingConstants.lean) |
| [CharactersAlongProgressions.lean](CharactersAlongProgressions.lean) | — | [<code>eta_lin</code>](CharactersAlongProgressions.lean#L70) | [ValuationInequalities](ValuationInequalities.lean) |
| [PowerIdentity.lean](PowerIdentity.lean) | — | [<code>idx</code>](PowerIdentity.lean#L15) | [ValuationInequalities](ValuationInequalities.lean) |
| [ScaledTranslatePower.lean](ScaledTranslatePower.lean) | — | [<code>psi_pow</code>](ScaledTranslatePower.lean#L38) | [ValuationInequalities](ValuationInequalities.lean) |
| [CommonGaloisFactor.lean](CommonGaloisFactor.lean) | — | [<code>sig_pow</code>](CommonGaloisFactor.lean#L16) | [CharactersAlongProgressions](CharactersAlongProgressions.lean) |
| [ValuationBound.lean](ValuationBound.lean) | — | [<code>valueRatioValuationBound_of</code>](ValuationBound.lean#L13) | [PowerIdentity](PowerIdentity.lean) |
| [DegreeBoundValues.lean](DegreeBoundValues.lean) | — | [<code>valueRatiosSeparable_of</code>](DegreeBoundValues.lean#L16) | [ScaledTranslatePower](ScaledTranslatePower.lean) |
| [GaloisBehaviour.lean](GaloisBehaviour.lean) | — | [<code>dG_of</code>](GaloisBehaviour.lean#L17) | [CommonGaloisFactor](CommonGaloisFactor.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>normalised_values_finite_of_degree_bound</code>](Finiteness.lean#L18) | [ValuationBound](ValuationBound.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>valueRatioDegreeBound_of</code>](DegreeBound.lean#L13) | [DegreeBoundValues](DegreeBoundValues.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSections | 3 | [ThetaSections/Part01](../ThetaSections/Part01.lean) → [NormalisedValues/GaloisBehaviour](GaloisBehaviour.lean) |
| Algebra | 2 | [QuadraticFunctions/Vanishing](../../Algebra/QuadraticFunctions/Vanishing.lean) → [NormalisedValues/GaloisBehaviour](GaloisBehaviour.lean) |
| FieldTheory | 2 | [KummerIndependence/FixingSubgroupIndex](../../FieldTheory/KummerIndependence/FixingSubgroupIndex.lean) → [NormalisedValues/FiniteIndexStabiliser](FiniteIndexStabiliser.lean) |
| NormalizedTheta | 2 | [NormalizedTheta/PeriodShift](../NormalizedTheta/PeriodShift.lean) → [NormalisedValues/DegreeBoundValues](DegreeBoundValues.lean) |
| ThetaQuotients | 2 | [ThetaQuotients/Main](../ThetaQuotients/Main.lean) → [NormalisedValues/GaloisBehaviour](GaloisBehaviour.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [NormalisedValues/GaloisBehaviour](GaloisBehaviour.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| LevelImages | 2 | [NormalisedValues/DegreeBound](DegreeBound.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| ThetaDivisorExistence | 1 | [NormalisedValues/ValuesInBaseField](ValuesInBaseField.lean) → [ThetaDivisorExistence/ThetaRatioUniqueness](../ThetaDivisorExistence/ThetaRatioUniqueness.lean) |
| TorsionRationality | 1 | [NormalisedValues/BoundedElementsFinite](BoundedElementsFinite.lean) → [TorsionRationality/SecondClause](../TorsionRationality/SecondClause.lean) |
