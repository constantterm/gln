# Kirillov Pairing

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.KirillovPairing</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 950 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 78 theorem.

## Reading path

One exit from this directory is [TorusSum](TorusSum.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[KirillovPairing/TorusSum](TorusSum.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `list_exists`

In this directory, [KirillovPairing.SphericalSeries](SphericalSeries.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \alpha : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( \mathsf{hc} : \alpha . \mathsf{card} = m + 1 )$

The conclusion is

$$
\exists \beta : \mathsf{Fin} \thinspace ( m + 1 ) \to \mathbb{C} , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace \beta = \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem list_exists
    {m : ℕ}
    (α : Multiset ℂ)
    (hc : α.card = m + 1) :
    ∃ β : Fin (m + 1) → ℂ, Finset.univ.val.map β = α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalInvariance"]
    m1["SphericalSeries"]
    m2["ScalingConjugation"]
    m3["SphericalKirillovNorm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KirillovPairing.SphericalInvariance](SphericalInvariance.lean) · [KirillovPairing.SphericalSeries](SphericalSeries.lean) · [SchurFunctions.ScalingConjugation](../../Combinatorics/SchurFunctions/ScalingConjugation.lean) · [Unramified.SphericalKirillovNorm](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/SphericalKirillovNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaIntegration.lean](IwasawaIntegration.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedAsaiPeriodPieces.iwasawaIntegrationFormula_holds₂</code>](IwasawaIntegration.lean#L28) | [UnramifiedComputations/AsaiPeriodHypotheses](../../Statements/UnramifiedComputations/AsaiPeriodHypotheses.lean) |
| [DiagonalTranslate.lean](DiagonalTranslate.lean) | [<code>cT</code>](DiagonalTranslate.lean#L11) | [<code>prod_conj</code>](DiagonalTranslate.lean#L77) | [UnramifiedComputations/KirillovNorm](../../Statements/UnramifiedComputations/KirillovNorm.lean) |
| [SphericalInvariance.lean](SphericalInvariance.lean) | [<code>D1</code>](SphericalInvariance.lean#L98) | [<code>glIntegers_invariant_whittaker_mul_conj</code>](SphericalInvariance.lean#L136) | [UnramifiedComputations/SplitFunctionalHypotheses](../../Statements/UnramifiedComputations/SplitFunctionalHypotheses.lean) |
| [Hermitian.lean](Hermitian.lean) | — | [<code>hermitian_kir_swap_eq_conj</code>](Hermitian.lean#L20) | [UnramifiedComputations/SphericalLineInert](../../Statements/UnramifiedComputations/SphericalLineInert.lean) |
| [ScalarMultiplication.lean](ScalarMultiplication.lean) | — | [<code>kirillovPairing_const_mul_left₂</code>](ScalarMultiplication.lean#L39) | [UnramifiedComputations/SphericalLineInert](../../Statements/UnramifiedComputations/SphericalLineInert.lean) |
| [UnitDecomposition.lean](UnitDecomposition.lean) | [<code>d1H</code>](UnitDecomposition.lean#L24) | [<code>decomp</code>](UnitDecomposition.lean#L65) | [IwasawaIntegration](IwasawaIntegration.lean) |
| [UnramifiedNorm.lean](UnramifiedNorm.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedKirillovNorm.unramifiedKirillovNorm_holds</code>](UnramifiedNorm.lean#L10) | [DiagonalTranslate](DiagonalTranslate.lean) |
| [SphericalSeries.lean](SphericalSeries.lean) | — | [<code>list_exists</code>](SphericalSeries.lean#L117) | [SphericalInvariance](SphericalInvariance.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>sub_mem_whittakerModel</code>](Additivity.lean#L40) | [Hermitian](Hermitian.lean) |
| [WeightExponents.lean](WeightExponents.lean) | [<code>ExtendByZeroExponent</code>](WeightExponents.lean#L9) | [<code>expo</code>](WeightExponents.lean#L123) | [UnitDecomposition](UnitDecomposition.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>kirillovInvarianceOfConvergence_holds</code>](Invariance.lean#L31) | [Additivity](Additivity.lean) |
| [CasselmanShalikaValue.lean](CasselmanShalikaValue.lean) | [<code>CasselmanShalikaValue</code>](CasselmanShalikaValue.lean#L9) | [<code>vol_pos</code>](CasselmanShalikaValue.lean#L47) | [WeightExponents](WeightExponents.lean) |
| [TorusSum.lean](TorusSum.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedKirillovNorm.kirillovNormPartitionSum_holds</code>](TorusSum.lean#L8) | [CasselmanShalikaValue](CasselmanShalikaValue.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [UnramifiedComputations/KirillovConvergence](../../Statements/UnramifiedComputations/KirillovConvergence.lean) → [KirillovPairing/Additivity](Additivity.lean) |
| Combinatorics | 1 | [SchurFunctions/ScalingConjugation](../../Combinatorics/SchurFunctions/ScalingConjugation.lean) → [KirillovPairing/SphericalSeries](SphericalSeries.lean) |
| WhittakerModels | 1 | [WhittakerModels/Uniqueness](../WhittakerModels/Uniqueness.lean) → [KirillovPairing/Additivity](Additivity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [KirillovPairing/Invariance](Invariance.lean) → [Unramified/KirillovHermitianForm](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/KirillovHermitianForm.lean) |
| LocalPeriods | 1 | [KirillovPairing/CasselmanShalikaValue](CasselmanShalikaValue.lean) → [LocalPeriods/TorusSumTerms](../LocalPeriods/TorusSumTerms.lean) |
| TraceFormula | 1 | [KirillovPairing/ScalarMultiplication](ScalarMultiplication.lean) → [LocalWeights/RieszStep](../../TraceFormula/LocalWeights/RieszStep.lean) |
