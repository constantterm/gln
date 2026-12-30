# Zeta Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.ZetaIntegrals</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,289 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 59 theorem, 13 lemma.

## Reading path

One exit from this directory is [ContinuationContinuity](ContinuationContinuity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegrals/ContinuationContinuity](ContinuationContinuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mu0`

In this directory, [ZetaIntegrals.EntireContinuation](EntireContinuation.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\mathsf{muM} \thinspace \mu \thinspace 0 \thinspace k = \mathsf{Measure} . \mathsf{dirac} \thinspace \mathsf{default}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mu0
    (k : ℕ) :
    muM μ 0 k = Measure.dirac default
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianQuotient"]
    m1["EntireContinuation"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ZetaIntegrals.GaussianQuotient](GaussianQuotient.lean) · [ZetaIntegrals.EntireContinuation](EntireContinuation.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>pw</code>](PointwiseBound.lean#L33) | [ArchimedeanRankinSelberg/UnipotentSchwartzIntegral](../../../ArchimedeanRankinSelberg/UnipotentSchwartzIntegral.lean) |
| [GaussianQuotient.lean](GaussianQuotient.lean) | — | [<code>boundedInStrips_div_gaussian</code>](GaussianQuotient.lean#L10) | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | — | [<code>main</code>](PhragmenLindelof.lean#L34) | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) |
| [StripBounds.lean](StripBounds.lean) | — | [<code>eb'</code>](StripBounds.lean#L65) | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) |
| [EntireContinuation.lean](EntireContinuation.lean) | [<code>instSubsingletonGeneralLinearGroupFinOfNatNat</code>](EntireContinuation.lean#L90) | [<code>main</code>](EntireContinuation.lean#L125) | [GaussianQuotient](GaussianQuotient.lean) |
| [ContinuationContinuity.lean](ContinuationContinuity.lean) | — | [<code>main</code>](ContinuationContinuity.lean#L10) | [StripBounds](StripBounds.lean) |
| [UnipotentBlock.lean](UnipotentBlock.lean) | [<code>UnipotentBlockMatrix₃</code>](UnipotentBlock.lean#L21) | [<code>hA</code>](UnipotentBlock.lean#L53) | [ArchimedeanRankinSelberg/Integrability](../../../ArchimedeanRankinSelberg/Integrability.lean) |
| [HolomorphicFamilies.lean](HolomorphicFamilies.lean) | — | [<code>pack</code>](HolomorphicFamilies.lean#L14) | [TriangularIntegrals/RightMeasurability](../TriangularIntegrals/RightMeasurability.lean) |
| [UnipotentIntegral.lean](UnipotentIntegral.lean) | — | [<code>main</code>](UnipotentIntegral.lean#L23) | [UnipotentBlock](UnipotentBlock.lean) |
| [DiagonalCoordinates.lean](DiagonalCoordinates.lean) | — | [<code>gD</code>](DiagonalCoordinates.lean#L66) | [PointwiseBound](PointwiseBound.lean) |
| [EntryBound.lean](EntryBound.lean) | — | [<code>rl</code>](EntryBound.lean#L44) | [DiagonalCoordinates](DiagonalCoordinates.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | — | [<code>key</code>](IntegrandBound.lean#L33) | [DiagonalCoordinates](DiagonalCoordinates.lean) |
| [UnipotentBound.lean](UnipotentBound.lean) | — | [<code>main</code>](UnipotentBound.lean#L11) | [EntryBound](EntryBound.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L10) | [IntegrandBound](IntegrandBound.lean) |
| [DualIntegralFormula.lean](DualIntegralFormula.lean) | — | [<code>zd_eq</code>](DualIntegralFormula.lean#L80) | [WeakFunctionalEquation/SignInvariance](../WeakFunctionalEquation/SignInvariance.lean) |
| [FamilyHolomorphy.lean](FamilyHolomorphy.lean) | — | [<code>main</code>](FamilyHolomorphy.lean#L12) | [DualIntegralFormula](DualIntegralFormula.lean) |
| [HalfPlaneIntegrands.lean](HalfPlaneIntegrands.lean) | [<code>TranslatedZetaIntegrand</code>](HalfPlaneIntegrands.lean#L20) | [<code>inI_int</code>](HalfPlaneIntegrands.lean#L99) | [HolomorphicFamilies](HolomorphicFamilies.lean) |
| [HalfPlaneHolomorphy.lean](HalfPlaneHolomorphy.lean) | — | [<code>main</code>](HalfPlaneHolomorphy.lean#L16) | [HalfPlaneIntegrands](HalfPlaneIntegrands.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 6 | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) → [ZetaIntegrals/PhragmenLindelof](PhragmenLindelof.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [TriangularIntegrals/BlockMatrixEntries](../../ArchimedeanWhittakerIntegrals/TriangularIntegrals/BlockMatrixEntries.lean) → [ZetaIntegrals/UnipotentBlock](UnipotentBlock.lean) |
| TriangularIntegrals | 2 | [TriangularIntegrals/RightMeasurability](../TriangularIntegrals/RightMeasurability.lean) → [ZetaIntegrals/UnipotentIntegral](UnipotentIntegral.lean) |
| WeakFunctionalEquation | 2 | [WeakFunctionalEquation/RightDifferentiability](../WeakFunctionalEquation/RightDifferentiability.lean) → [ZetaIntegrals/HalfPlaneHolomorphy](HalfPlaneHolomorphy.lean) |
| ArchimedeanModels | 1 | [WhittakerCutoff/AnalyticContinuation](../../ArchimedeanModels/RealGroups/WhittakerCutoff/AnalyticContinuation.lean) → [ZetaIntegrals/HalfPlaneIntegrands](HalfPlaneIntegrands.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [ZetaIntegrals/ContinuationContinuity](ContinuationContinuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| UnipotentIntegralBound | 2 | [ZetaIntegrals/IntegrandBound](IntegrandBound.lean) → [UnipotentIntegralBound/RestrictionNorm](../UnipotentIntegralBound/RestrictionNorm.lean) |
