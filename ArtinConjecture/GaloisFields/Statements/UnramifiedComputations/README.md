# Unramified Computations

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.UnramifiedComputations</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 743 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 119 def.

## Reading path

One exit from this directory is [KirillovNorm](KirillovNorm.lean), imported by [LFunctions/LocalFactors/InertRankinSelbergValue](../../LFunctions/LocalFactors/InertRankinSelbergValue.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedComputations/KirillovNorm](KirillovNorm.lean) → [LocalFactors/InertRankinSelbergValue](../../LFunctions/LocalFactors/InertRankinSelbergValue.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_le_inv_and_inv_le`

In a related module on the import path, [UnramifiedFactors.Main](../../LFunctions/UnramifiedFactors/Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace A : \mathbb{R} \rbrace$

- $( \mathsf{hA} : 0 \lt A )$

- $( \mathsf{ha} : A^{-1} \le a \land a \le A )$

The conclusion is

$$
A^{-1} \le a^{-1} \land a^{-1} \le A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_le_inv_and_inv_le
    {a A : ℝ}
    (hA : 0 < A)
    (ha : A⁻¹ ≤ a ∧ a ≤ A) :
    A⁻¹ ≤ a⁻¹ ∧ a⁻¹ ≤ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalWeights"]
    m1["Main"]
    m2["EulerFactorization"]
    m3["InertWeight"]
    m4["SplitWeight"]
    m5["RankinSelbergFactor"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[UnramifiedComputations.LocalWeights](LocalWeights.lean) · [UnramifiedFactors.Main](../../LFunctions/UnramifiedFactors/Main.lean) · [UnramifiedComputations.EulerFactorization](EulerFactorization.lean) · [UnramifiedComputations.InertWeight](InertWeight.lean) · [UnramifiedComputations.SplitWeight](SplitWeight.lean) · [UnramifiedFactors.RankinSelbergFactor](../../LFunctions/UnramifiedFactors/RankinSelbergFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorization.lean](EulerFactorization.lean) | [<code>fib</code>](EulerFactorization.lean#L11) | — | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) |
| [KirillovWitnesses.lean](KirillovWitnesses.lean) | [<code>LocExM</code>](KirillovWitnesses.lean#L12) | — | [EulerFactorization](EulerFactorization.lean) |
| [LocalWeights.lean](LocalWeights.lean) | [<code>LBd</code>](LocalWeights.lean#L11) | — | [EulerFactorization](EulerFactorization.lean) |
| [RieszHypotheses.lean](RieszHypotheses.lean) | [<code>RieszLocalDistributionExistsSplit</code>](RieszHypotheses.lean#L11) | — | [KirillovWitnesses](KirillovWitnesses.lean) |
| [InertWeight.lean](InertWeight.lean) | [<code>SphAt</code>](InertWeight.lean#L11) | — | [LocalWeights](LocalWeights.lean) |
| [SplitWeight.lean](SplitWeight.lean) | [<code>splitCentreMaximalCompactIndicator</code>](SplitWeight.lean#L11) | — | [LocalWeights](LocalWeights.lean) |
| [AsaiPeriodHypotheses.lean](AsaiPeriodHypotheses.lean) | [<code>alt</code>](AsaiPeriodHypotheses.lean#L11) | — | [InertWeight](InertWeight.lean) |
| [KirillovNorm.lean](KirillovNorm.lean) | [<code>hcZ</code>](KirillovNorm.lean#L11) | — | [InertWeight](InertWeight.lean) |
| [SphericalExistence.lean](SphericalExistence.lean) | [<code>SphAtEx</code>](SphericalExistence.lean#L7) | — | [InertWeight](InertWeight.lean) |
| [SplitFunctionalHypotheses.lean](SplitFunctionalHypotheses.lean) | [<code>Unit</code>](SplitFunctionalHypotheses.lean#L13) | — | [SplitWeight](SplitWeight.lean) |
| [SplitSurjectivity.lean](SplitSurjectivity.lean) | [<code>SplitComponentSurjective</code>](SplitSurjectivity.lean#L10) | — | [SplitWeight](SplitWeight.lean) |
| [SphericalLineInert.lean](SphericalLineInert.lean) | [<code>inertIntegralTranslateIndicator</code>](SphericalLineInert.lean#L13) | — | [InertWeight](InertWeight.lean) |
| [CasselmanShalikaInert.lean](CasselmanShalikaInert.lean) | [<code>CasselmanShalikaInertOfLocalLanglands</code>](CasselmanShalikaInert.lean#L4) | — | [AsaiPeriodHypotheses](AsaiPeriodHypotheses.lean) |
| [InertEigenvalues.lean](InertEigenvalues.lean) | [<code>LinkU2</code>](InertEigenvalues.lean#L11) | — | [KirillovNorm](KirillovNorm.lean) |
| [RieszInert.lean](RieszInert.lean) | [<code>RieszLI</code>](RieszInert.lean#L12) | — | [SplitFunctionalHypotheses](SplitFunctionalHypotheses.lean) |
| [ShintaniCauchy.lean](ShintaniCauchy.lean) | [<code>ShintaniCasselmanShalika</code>](ShintaniCauchy.lean#L10) | — | [SplitFunctionalHypotheses](SplitFunctionalHypotheses.lean) |
| [SplitFunctionalPieces.lean](SplitFunctionalPieces.lean) | [<code>rhoP</code>](SplitFunctionalPieces.lean#L10) | — | [SplitFunctionalHypotheses](SplitFunctionalHypotheses.lean) |
| [SplitWeightDensity.lean](SplitWeightDensity.lean) | [<code>SplitWeightOfUnramifiedDistribution</code>](SplitWeightDensity.lean#L9) | — | [SplitSurjectivity](SplitSurjectivity.lean) |
| [InertUnfolding.lean](InertUnfolding.lean) | [<code>NormalizedInvariantMeasureExists</code>](InertUnfolding.lean#L8) | — | [SphericalLineInert](SphericalLineInert.lean) |
| [KirillovConvergence.lean](KirillovConvergence.lean) | [<code>iwasawaIntegralTerm</code>](KirillovConvergence.lean#L10) | — | [SphericalLineInert](SphericalLineInert.lean) |
| [PeriodKirillovLinearity.lean](PeriodKirillovLinearity.lean) | [<code>PerLinI</code>](PeriodKirillovLinearity.lean#L11) | — | [SphericalLineInert](SphericalLineInert.lean) |
| [AsaiPeriodSum.lean](AsaiPeriodSum.lean) | [<code>InertUnif</code>](AsaiPeriodSum.lean#L13) | — | [InertEigenvalues](InertEigenvalues.lean) |
| [SatakeBound.lean](SatakeBound.lean) | [<code>SatBd2</code>](SatakeBound.lean#L5) | — | [SplitFunctionalPieces](SplitFunctionalPieces.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MassFormula | 2 | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) → [UnramifiedComputations/EulerFactorization](EulerFactorization.lean) |
| PadicGroups | 2 | [LocalIdentity/Hypotheses](../../PadicGroups/LocalIdentity/Hypotheses.lean) → [UnramifiedComputations/SplitFunctionalHypotheses](SplitFunctionalHypotheses.lean) |
| LFunctions | 1 | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) → [UnramifiedComputations/SplitFunctionalHypotheses](SplitFunctionalHypotheses.lean) |
| Periods | 1 | [Periods/PeriodInvariance](../Periods/PeriodInvariance.lean) → [UnramifiedComputations/SphericalLineInert](SphericalLineInert.lean) |
| RankinSelberg | 1 | [RankinSelberg/LocalIntegrand](../RankinSelberg/LocalIntegrand.lean) → [UnramifiedComputations/KirillovWitnesses](KirillovWitnesses.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 22 | [UnramifiedComputations/AsaiPeriodSum](AsaiPeriodSum.lean) → [LocalPeriods/UnramifiedInertPeriod](../../PadicGroups/LocalPeriods/UnramifiedInertPeriod.lean) |
| TraceFormula | 14 | [UnramifiedComputations/InertWeight](InertWeight.lean) → [LocalWeights/Inert](../../TraceFormula/LocalWeights/Inert.lean) |
| AutomorphicForms | 8 | [UnramifiedComputations/InertEigenvalues](InertEigenvalues.lean) → [LocalComponents/InertSatakeParameters](../../AutomorphicForms/LocalComponents/InertSatakeParameters.lean) |
| SolubleLayers | 7 | [UnramifiedComputations/InertEigenvalues](InertEigenvalues.lean) → [Unramified/LinkedForms](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/LinkedForms.lean) |
| Combinatorics | 6 | [UnramifiedComputations/AsaiPeriodSum](AsaiPeriodSum.lean) → [SchurFunctions/JacobiTrudiHomogeneity](../../Combinatorics/SchurFunctions/JacobiTrudiHomogeneity.lean) |
