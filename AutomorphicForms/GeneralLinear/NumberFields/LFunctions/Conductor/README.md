# Conductor

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.Conductor</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,752 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 3 abbrev, 3 instance, 82 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/AllNumberFields/FromLocalConstants](../../Statements/AllNumberFields/FromLocalConstants.lean). Follow that import in reverse to see the surrounding argument.

[Conductor/Theorem](Theorem.lean) → [AllNumberFields/FromLocalConstants](../../Statements/AllNumberFields/FromLocalConstants.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pole_refl`

In this directory, [Conductor.FunctionalEquationUniqueness](FunctionalEquationUniqueness.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Multiset} \thinspace \mathbb{R} )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{pole} \thinspace T \thinspace ( 1 - \mathsf{conj} \thinspace s ) ) = \mathsf{pole} \thinspace T \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole_refl
    (T : Multiset ℝ)
    (s : ℂ) :
    conj (pole T (1 - conj s)) = pole T s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFactorsAgree"]
    m1["Functional<br/>EquationUniqueness"]
    m2["ContinuationSizes"]
    m3["Theorem"]
    m4["Conductor.DedekindZeta"]
    m5["RootNumber.DedekindZeta"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Conductor.LocalFactorsAgree](LocalFactorsAgree.lean) · [Conductor.FunctionalEquationUniqueness](FunctionalEquationUniqueness.lean) · [ParameterConductorBound.ContinuationSizes](../ParameterConductorBound/ContinuationSizes.lean) · [Conductor.Theorem](Theorem.lean) · [Conductor.DedekindZeta](DedekindZeta.lean) · [RootNumber.DedekindZeta](../RootNumber/DedekindZeta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasFunctionalEquation</code>](Statement.lean#L15) | — | [CompletedRiemannHypothesis/Statement](../CompletedRiemannHypothesis/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>FunctionalEquationRules</code>](Steps.lean#L22) | — | [Statement](Statement.lean) |
| [LocalFactorsAgree.lean](LocalFactorsAgree.lean) | — | [<code>s_cancel</code>](LocalFactorsAgree.lean#L43) | [Steps](Steps.lean) |
| [AtomAtZero.lean](AtomAtZero.lean) | — | [<code>s_atom</code>](AtomAtZero.lean#L165) | [Steps](Steps.lean) |
| [LinearQuotient.lean](LinearQuotient.lean) | — | [<code>dual</code>](LinearQuotient.lean#L42) | [Steps](Steps.lean) |
| [ZerosGiveConductor.lean](ZerosGiveConductor.lean) | — | [<code>s_xi</code>](ZerosGiveConductor.lean#L76) | [Steps](Steps.lean) |
| [RationalField.lean](RationalField.lean) | — | [<code>rationalConductorFormulaStep_holds</code>](RationalField.lean#L46) | [Steps](Steps.lean) |
| [MeasureAndSpectrum.lean](MeasureAndSpectrum.lean) | — | [<code>s_cross</code>](MeasureAndSpectrum.lean#L13) | [LinearQuotient](LinearQuotient.lean) |
| [FunctionalEquationUniqueness.lean](FunctionalEquationUniqueness.lean) | [<code>pole</code>](FunctionalEquationUniqueness.lean#L16) | [<code>s_eqn</code>](FunctionalEquationUniqueness.lean#L145) | [LocalFactorsAgree](LocalFactorsAgree.lean) |
| [SwanIntegrand.lean](SwanIntegrand.lean) | [<code>instLocallyCompactSpaceSubtypeProdGalPValNatPrimeMultiplicativeIntMemSubgroupWeilGroup</code>](SwanIntegrand.lean#L10) | [<code>s_codim</code>](SwanIntegrand.lean#L13) | [Steps](Steps.lean) |
| [ArchimedeanConstant.lean](ArchimedeanConstant.lean) | — | [<code>s_arch</code>](ArchimedeanConstant.lean#L47) | [RootNumber/Steps](../RootNumber/Steps.lean) |
| [Lift.lean](Lift.lean) | — | [<code>s_lift</code>](Lift.lean#L10) | [RootNumber/Steps](../RootNumber/Steps.lean) |
| [DedekindZeta.lean](DedekindZeta.lean) | — | [<code>s_zeta</code>](DedekindZeta.lean#L11) | [FunctionalEquationUniqueness](FunctionalEquationUniqueness.lean) |
| [HerbrandFunction.lean](HerbrandFunction.lean) | — | [<code>herbrandIntegralFormula_holds</code>](HerbrandFunction.lean#L8) | [SwanIntegrand](SwanIntegrand.lean) |
| [SwanInertiaFiltration.lean](SwanInertiaFiltration.lean) | — | [<code>orbits</code>](SwanInertiaFiltration.lean#L75) | [SwanIntegrand](SwanIntegrand.lean) |
| [WeilMeasureMass.lean](WeilMeasureMass.lean) | [<code>ν</code>](WeilMeasureMass.lean#L17) | [<code>s_mass</code>](WeilMeasureMass.lean#L86) | [SwanIntegrand](SwanIntegrand.lean) |
| [Composition.lean](Composition.lean) | [<code>Match</code>](Composition.lean#L12) | [<code>match_of</code>](Composition.lean#L88) | [Steps](Steps.lean) |
| [NumberField.lean](NumberField.lean) | — | [<code>numberFieldConductorFormulaStep_holds</code>](NumberField.lean#L83) | [SwanInertiaFiltration](SwanInertiaFiltration.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>joinCond_of</code>](Theorem.lean#L24) | [NumberField](NumberField.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [CompactGroupLifts/EulerFactorOrders](../../AutomorphicForms/CompactGroupLifts/EulerFactorOrders.lean) → [Conductor/LocalFactorsAgree](LocalFactorsAgree.lean) |
| ParameterConductorBound | 10 | [ParameterConductorBound/AnalyticConductorRatio](../ParameterConductorBound/AnalyticConductorRatio.lean) → [Conductor/ZerosGiveConductor](ZerosGiveConductor.lean) |
| GaussianModel | 8 | [Uniqueness/PoleOrders](../../../../../GaussianModel/FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) → [Conductor/LocalFactorsAgree](LocalFactorsAgree.lean) |
| CompletedRiemannHypothesis | 2 | [CompletedRiemannHypothesis/ShiftsExponents](../CompletedRiemannHypothesis/ShiftsExponents.lean) → [Conductor/ArchimedeanConstant](ArchimedeanConstant.lean) |
| QuarticConverseTheorem | 2 | [QuarticConverseTheorem/PrimeConductor](../QuarticConverseTheorem/PrimeConductor.lean) → [Conductor/WeilMeasureMass](WeilMeasureMass.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [Conductor/Theorem](Theorem.lean) → [GoodFieldLocal/Model](../../AutomorphicForms/GoodFieldLocal/Model.lean) |
| RootNumber | 11 | [Conductor/ArchimedeanConstant](ArchimedeanConstant.lean) → [RootNumber/Theorem](../RootNumber/Theorem.lean) |
| ClassicalConverseTheorem | 4 | [Conductor/Theorem](Theorem.lean) → [ClassicalConverseTheorem/IntegerExponents](../ClassicalConverseTheorem/IntegerExponents.lean) |
| Statements | 2 | [Conductor/Theorem](Theorem.lean) → [AllNumberFields/FromLocalConstants](../../Statements/AllNumberFields/FromLocalConstants.lean) |
| RankinSelbergPairs | 1 | [Conductor/WeilMeasureMass](WeilMeasureMass.lean) → [RankinSelbergPairs/InverseRootsUnique](../RankinSelbergPairs/InverseRootsUnique.lean) |
