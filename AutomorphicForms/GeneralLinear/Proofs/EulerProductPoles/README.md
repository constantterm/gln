# Euler Product Poles

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EulerProductPoles</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 2,856 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 16 def, 119 theorem, 39 lemma.

## Reading path

One exit from this directory is [ClosedFamilies](ClosedFamilies.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductPoles/ClosedFamilies](ClosedFamilies.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eqc`

In this directory, [EulerProductPoles.AnalyticOrderLemmas](AnalyticOrderLemmas.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace y \thinspace v : \mathbb{R} )$

The conclusion is

$$
( ( 1 : \mathbb{C} ) + ( w : \mathbb{C} ) = 1 + ( y : \mathbb{C} ) + ( v : \mathbb{C} ) \cdot I ) \leftrightarrow ( w - y = 0 \land v = 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eqc
    (w y v : ℝ) :
    ((1 : ℂ) + (w : ℂ) = 1 + (y : ℂ) + (v : ℂ) * I) ↔ (w - y = 0 ∧ v = 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedFamilyPoleOrders"]
    m1["AnalyticOrderLemmas"]
    m2["Statement"]
    m3["AnalyticOrderSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EulerProductPoles.ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) · [EulerProductPoles.AnalyticOrderLemmas](AnalyticOrderLemmas.lean) · [TwistsAndConjugates.Statement](../../TwistsAndConjugates/Statement.lean) · [EulerProductPoles.AnalyticOrderSum](AnalyticOrderSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSumsDetermineMultiset.lean](PowerSumsDetermineMultiset.lean) | — | [<code>multiset_eq_of_pow_sum</code>](PowerSumsDetermineMultiset.lean#L16) | <code>Mathlib</code> |
| [ResiduesOfPairs.lean](ResiduesOfPairs.lean) | [<code>Nf</code>](ResiduesOfPairs.lean#L24) | [<code>pairs</code>](ResiduesOfPairs.lean#L27) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [DirichletSeriesShiftBound.lean](DirichletSeriesShiftBound.lean) | — | [<code>key</code>](DirichletSeriesShiftBound.lean#L9) | [ResiduesOfPairs](ResiduesOfPairs.lean) |
| [ResidueCardinalityPowers.lean](ResidueCardinalityPowers.lean) | — | [<code>residueCardPow_cpow_neg_ofReal</code>](ResidueCardinalityPowers.lean#L21) | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) |
| [AsaiEulerProduct.lean](AsaiEulerProduct.lean) | — | [<code>main</code>](AsaiEulerProduct.lean#L42) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [EulerFactorNonvanishing.lean](EulerFactorNonvanishing.lean) | — | [<code>small</code>](EulerFactorNonvanishing.lean#L44) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [EulerFactorPushforward.lean](EulerFactorPushforward.lean) | — | [<code>main</code>](EulerFactorPushforward.lean#L36) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [EulerFactorRules.lean](EulerFactorRules.lean) | — | [<code>main</code>](EulerFactorRules.lean#L36) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [LocalLogarithms.lean](LocalLogarithms.lean) | — | [<code>hasDerivAt_term</code>](LocalLogarithms.lean#L71) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [LogarithmicDerivativePole.lean](LogarithmicDerivativePole.lean) | — | [<code>main</code>](LogarithmicDerivativePole.lean#L10) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>main</code>](Pairing.lean#L10) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [PolesUnderSums.lean](PolesUnderSums.lean) | — | [<code>ps_tw</code>](PolesUnderSums.lean#L43) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [PushforwardSeriesTerms.lean](PushforwardSeriesTerms.lean) | [<code>E</code>](PushforwardSeriesTerms.lean#L35) | [<code>tgt_ne</code>](PushforwardSeriesTerms.lean#L70) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>main</code>](StrongMultiplicityOne.lean#L75) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [TensorPowerSums.lean](TensorPowerSums.lean) | — | [<code>tensor_self_eq_symSquare_add_exteriorSquare</code>](TensorPowerSums.lean#L46) | [EulerProductPoles/DirichletSeriesPoles](../../EulerProductPoles/DirichletSeriesPoles.lean) |
| [FinitelyManyPlaces.lean](FinitelyManyPlaces.lean) | [<code>SinglePlaceLogTerm</code>](FinitelyManyPlaces.lean#L14) | [<code>main</code>](FinitelyManyPlaces.lean#L62) | [ResidueCardinalityPowers](ResidueCardinalityPowers.lean) |
| [AnalyticOrderLemmas.lean](AnalyticOrderLemmas.lean) | — | [<code>eqc</code>](AnalyticOrderLemmas.lean#L65) | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [ClosedFamilyStages.lean](ClosedFamilyStages.lean) | [<code>nz</code>](ClosedFamilyStages.lean#L12) | [<code>good</code>](ClosedFamilyStages.lean#L68) | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [HeightBounds.lean](HeightBounds.lean) | [<code>hgt</code>](HeightBounds.lean#L21) | [<code>NN_bounds</code>](HeightBounds.lean#L71) | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [Levels.lean](Levels.lean) | — | [<code>main</code>](Levels.lean#L10) | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [PoleIndependence.lean](PoleIndependence.lean) | — | [<code>main</code>](PoleIndependence.lean#L13) | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [ShiftsAndLevels.lean](ShiftsAndLevels.lean) | [<code>LogResidueWeight</code>](ShiftsAndLevels.lean#L18) | [<code>place</code>](ShiftsAndLevels.lean#L49) | [DirichletSeriesShiftBound](DirichletSeriesShiftBound.lean) |
| [TensorMultisetLemmas.lean](TensorMultisetLemmas.lean) | [<code>sg</code>](TensorMultisetLemmas.lean#L46) | [<code>tensor_comm_terms</code>](TensorMultisetLemmas.lean#L76) | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [UnitaryTwistLemmas.lean](UnitaryTwistLemmas.lean) | — | [<code>eq_of_tw_one</code>](UnitaryTwistLemmas.lean#L29) | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [LogarithmTermBounds.lean](LogarithmTermBounds.lean) | [<code>E</code>](LogarithmTermBounds.lean#L12) | [<code>T_bound</code>](LogarithmTermBounds.lean#L80) | [LocalLogarithms](LocalLogarithms.lean) |
| [PolePushforward.lean](PolePushforward.lean) | — | [<code>main</code>](PolePushforward.lean#L10) | [PushforwardSeriesTerms](PushforwardSeriesTerms.lean) |
| [PowerSumRules.lean](PowerSumRules.lean) | — | [<code>main</code>](PowerSumRules.lean#L59) | [TensorPowerSums](TensorPowerSums.lean) |
| [AnalyticOrderSum.lean](AnalyticOrderSum.lean) | — | [<code>key</code>](AnalyticOrderSum.lean#L14) | [AnalyticOrderLemmas](AnalyticOrderLemmas.lean) |
| [ClosedFamilies.lean](ClosedFamilies.lean) | — | [<code>main</code>](ClosedFamilies.lean#L10) | [ClosedFamilyStages](ClosedFamilyStages.lean) |
| [Heights.lean](Heights.lean) | — | [<code>main</code>](Heights.lean#L11) | [HeightBounds](HeightBounds.lean) |
| [ShiftBound.lean](ShiftBound.lean) | — | [<code>main</code>](ShiftBound.lean#L45) | [ShiftsAndLevels](ShiftsAndLevels.lean) |
| [TermsOfProducts.lean](TermsOfProducts.lean) | — | [<code>main</code>](TermsOfProducts.lean#L34) | [TensorMultisetLemmas](TensorMultisetLemmas.lean) |
| [TwistFiniteness.lean](TwistFiniteness.lean) | — | [<code>main</code>](TwistFiniteness.lean#L10) | [UnitaryTwistLemmas](UnitaryTwistLemmas.lean) |
| [LogarithmicDerivativeBound.lean](LogarithmicDerivativeBound.lean) | — | [<code>T_deriv</code>](LogarithmicDerivativeBound.lean#L60) | [LogarithmTermBounds](LogarithmTermBounds.lean) |
| [PoleOrder.lean](PoleOrder.lean) | — | [<code>main</code>](PoleOrder.lean#L29) | [AnalyticOrderSum](AnalyticOrderSum.lean) |
| [ExponentialOfSeries.lean](ExponentialOfSeries.lean) | — | [<code>at_point</code>](ExponentialOfSeries.lean#L53) | [LogarithmicDerivativeBound](LogarithmicDerivativeBound.lean) |
| [EulerProductExponential.lean](EulerProductExponential.lean) | — | [<code>main</code>](EulerProductExponential.lean#L10) | [ExponentialOfSeries](ExponentialOfSeries.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 20 | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [EulerProductPoles/Levels](Levels.lean) |
| DirichletAnalysis | 1 | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) → [EulerProductPoles/ResiduesOfPairs](ResiduesOfPairs.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) → [EulerProductPoles/ResidueCardinalityPowers](ResidueCardinalityPowers.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) → [EulerProductPoles/AnalyticOrderLemmas](AnalyticOrderLemmas.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 12 | [EulerProductPoles/AsaiEulerProduct](AsaiEulerProduct.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| EveryPlace | 8 | [EulerProductPoles/ClosedFamilies](ClosedFamilies.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| RankinSelbergIntegrals | 6 | [EulerProductPoles/ResidueCardinalityPowers](ResidueCardinalityPowers.lean) → [EulerProducts/PositiveCoefficients](../RankinSelbergIntegrals/EulerProducts/PositiveCoefficients.lean) |
| FinitePlaces | 2 | [EulerProductPoles/EulerFactorNonvanishing](EulerFactorNonvanishing.lean) → [FinitePlaces/PartialEulerProduct](../FinitePlaces/PartialEulerProduct.lean) |
| GodementJacquet | 2 | [EulerProductPoles/ShiftsAndLevels](ShiftsAndLevels.lean) → [IsobaricShifts/NoShift](../GodementJacquet/IsobaricShifts/NoShift.lean) |
