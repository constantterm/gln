# Asai Growth

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.AsaiGrowth</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 3,601 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 1 abbrev, 133 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[AsaiGrowth/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pairs`

In this directory, [AsaiGrowth.GlobalEulerProduct](GlobalEulerProduct.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace c : \mathbb{C} \rbrace$

- $( h : c \in \mathsf{pairs} \thinspace A )$

The conclusion is

$$
\exists x \in A , \exists y \in A , c = x \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pairs
    {A : Multiset ℂ}
    {c : ℂ}
    (h : c ∈ pairs A) :
    ∃ x ∈ A, ∃ y ∈ A, c = x * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalEulerFactor"]
    m1["GlobalEulerProduct"]
    m2["Exponential<br/>SeriesMatching"]
    m3["MinimumModulus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AsaiGrowth.LocalEulerFactor](LocalEulerFactor.lean) · [AsaiGrowth.GlobalEulerProduct](GlobalEulerProduct.lean) · [AsaiGrowth.ExponentialSeriesMatching](ExponentialSeriesMatching.lean) · [AsaiGrowth.MinimumModulus](MinimumModulus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleAvoidingPoints.lean](CircleAvoidingPoints.lean) | — | [<code>good_radius</code>](CircleAvoidingPoints.lean#L7) | <code>Mathlib</code> |
| [EntireQuotients.lean](EntireQuotients.lean) | — | [<code>grow</code>](EntireQuotients.lean#L81) | <code>Mathlib</code> |
| [EulerPolynomialLogarithm.lean](EulerPolynomialLogarithm.lean) | [<code>psum</code>](EulerPolynomialLogarithm.lean#L7) | [<code>euler_inert</code>](EulerPolynomialLogarithm.lean#L91) | <code>Mathlib</code> |
| [ZeroFactorization.lean](ZeroFactorization.lean) | — | [<code>factor_ball</code>](ZeroFactorization.lean#L21) | <code>Mathlib</code> |
| [ExponentialInequalities.lean](ExponentialInequalities.lean) | — | [<code>poly_le_exp</code>](ExponentialInequalities.lean#L37) | [EntireQuotients](EntireQuotients.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>count_le</code>](ZeroCount.lean#L71) | [ZeroFactorization](ZeroFactorization.lean) |
| [LogarithmLowerBound.lean](LogarithmLowerBound.lean) | [<code>zeroCountBound</code>](LogarithmLowerBound.lean#L20) | [<code>minMod'</code>](LogarithmLowerBound.lean#L370) | [ZeroCount](ZeroCount.lean) |
| [PlacesOfCMField.lean](PlacesOfCMField.lean) | [<code>cc</code>](PlacesOfCMField.lean#L12) | [<code>ch_surjective</code>](PlacesOfCMField.lean#L86) | [SatakePowerSums/ConjugatePlaces](../SatakePowerSums/ConjugatePlaces.lean) |
| [ArchimedeanMellinBound.lean](ArchimedeanMellinBound.lean) | [<code>ArchimedeanMellinExpBound</code>](ArchimedeanMellinBound.lean#L12) | [<code>archimedeanMellinExpBound_of_cmp</code>](ArchimedeanMellinBound.lean#L19) | [MirabolicIntegrals/MirabolicSubgroup](../../../../Functoriality/SmallRank/LFunctions/MirabolicIntegrals/MirabolicSubgroup.lean) |
| [VerticalStripBound.lean](VerticalStripBound.lean) | [<code>JFg</code>](VerticalStripBound.lean#L12) | [<code>jFg</code>](VerticalStripBound.lean#L26) | [Asai/FamilyIntegral](../../../../Functoriality/SmallRank/LFunctions/Asai/FamilyIntegral.lean) |
| [GlobalIntegralBound.lean](GlobalIntegralBound.lean) | [<code>GlobalIntegralLinearGrowth</code>](GlobalIntegralBound.lean#L17) | [<code>globPg</code>](GlobalIntegralBound.lean#L28) | [VerticalStripBound](VerticalStripBound.lean) |
| [QuotientForm.lean](QuotientForm.lean) | — | [<code>exists_quotient_growth_bounds</code>](QuotientForm.lean#L25) | [GlobalIntegralBound](GlobalIntegralBound.lean) |
| [CentralExponent.lean](CentralExponent.lean) | — | [<code>dn_cen</code>](CentralExponent.lean#L7) | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>main_cont</code>](Continuation.lean#L10) | [Asai/PoleTheorem](../../../../Functoriality/SmallRank/LFunctions/Asai/PoleTheorem.lean) |
| [SplitInertPlaces.lean](SplitInertPlaces.lean) | — | [<code>cls_inert</code>](SplitInertPlaces.lean#L36) | [Continuation](Continuation.lean) |
| [RightHalfPlaneBound.lean](RightHalfPlaneBound.lean) | — | [<code>abs_gen</code>](RightHalfPlaneBound.lean#L51) | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) |
| [FiniteEulerFactors.lean](FiniteEulerFactors.lean) | [<code>exS</code>](FiniteEulerFactors.lean#L26) | [<code>asai_eq_off_mul_exp</code>](FiniteEulerFactors.lean#L185) | [RightHalfPlaneBound](RightHalfPlaneBound.lean) |
| [InertPlacesSummable.lean](InertPlacesSummable.lean) | [<code>IsProperPrimePower</code>](InertPlacesSummable.lean#L11) | [<code>inSum</code>](InertPlacesSummable.lean#L83) | [FiniteEulerFactors](FiniteEulerFactors.lean) |
| [SignTwist.lean](SignTwist.lean) | [<code>twOf</code>](SignTwist.lean#L78) | [<code>twOf_bar</code>](SignTwist.lean#L81) | [InertPlacesSummable](InertPlacesSummable.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>differentiableOn_asai_shift</code>](Holomorphy.lean#L14) | [SignTwist](SignTwist.lean) |
| [LocalEulerFactor.lean](LocalEulerFactor.lean) | [<code>Tm</code>](LocalEulerFactor.lean#L21) | [<code>eval_asaiEulerPolynomial_singleton</code>](LocalEulerFactor.lean#L262) | [Holomorphy](Holomorphy.lean) |
| [GlobalEulerProduct.lean](GlobalEulerProduct.lean) | — | [<code>euler_global</code>](GlobalEulerProduct.lean#L107) | [LocalEulerFactor](LocalEulerFactor.lean) |
| [ArchimedeanScalarInvariance.lean](ArchimedeanScalarInvariance.lean) | — | [<code>cen_triv</code>](ArchimedeanScalarInvariance.lean#L77) | [CentralExponent](CentralExponent.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Off</code>](Reduction.lean#L11) | [<code>assembleP</code>](Reduction.lean#L251) | [Holomorphy](Holomorphy.lean) |
| [ExponentialSeriesMatching.lean](ExponentialSeriesMatching.lean) | [<code>PartialAsaiPlusEntire</code>](ExponentialSeriesMatching.lean#L11) | [<code>assemble4</code>](ExponentialSeriesMatching.lean#L180) | [Reduction](Reduction.lean) |
| [MinimumModulus.lean](MinimumModulus.lean) | [<code>GrowMain</code>](MinimumModulus.lean#L12) | [<code>asaiGrowth</code>](MinimumModulus.lean#L240) | [ExponentialSeriesMatching](ExponentialSeriesMatching.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.asaiGrowth_holds</code>](Main.lean#L4) | [MinimumModulus](MinimumModulus.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [RamanujanExtensions/ArchimedeanEmbedding](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/ArchimedeanEmbedding.lean) → [AsaiGrowth/Continuation](Continuation.lean) |
| Statements | 3 | [ThetaSystems/InfinitesimalCentralCharacter](../../Statements/ThetaSystems/InfinitesimalCentralCharacter.lean) → [AsaiGrowth/Reduction](Reduction.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AsaiGrowth/PlacesOfCMField](PlacesOfCMField.lean) |
| SatakePowerSums | 2 | [SatakePowerSums/ConjugatePlaces](../SatakePowerSums/ConjugatePlaces.lean) → [AsaiGrowth/PlacesOfCMField](PlacesOfCMField.lean) |
| NumberFields | 1 | [Places/NormCount](../../NumberFields/Places/NormCount.lean) → [AsaiGrowth/RightHalfPlaneBound](RightHalfPlaneBound.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [AsaiGrowth/MinimumModulus](MinimumModulus.lean) → [AutomorphicFamilies/AsaiValuePositive](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiValuePositive.lean) |
| Statements | 1 | [AsaiGrowth/QuotientForm](QuotientForm.lean) → [Periods/FlickerIntegral](../../Statements/Periods/FlickerIntegral.lean) |
