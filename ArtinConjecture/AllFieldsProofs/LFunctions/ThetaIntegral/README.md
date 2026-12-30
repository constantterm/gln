# Theta Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.ThetaIntegral</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,604 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 1 instance, 140 theorem.

## Reading path

One exit from this directory is [DeformedSumEntire](DeformedSumEntire.lean), imported by [LFunctions/KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean). Follow that import in reverse to see the surrounding argument.

[ThetaIntegral/DeformedSumEntire](DeformedSumEntire.lean) → [KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cone_wedge`

In this directory, [ThetaIntegral.ConeChangeOfVariables](ConeChangeOfVariables.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nonempty} \thinspace J ]$

- $\lbrace V : \mathsf{Matrix} \thinspace J \thinspace J \thinspace \mathbb{R} \rbrace$

- $( \mathsf{hV} : \forall i \thinspace j , 0 \lt V \thinspace i \thinspace j )$

The conclusion is

$$
\exists R \gt 0 , \mathsf{cone} \thinspace V \subseteq \mathsf{wedge} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cone_wedge
    [Nonempty J]
    {V : Matrix J J ℝ}
    (hV : ∀ i j, 0 < V i j) :
    ∃ R > 0, cone V ⊆ wedge R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeChangeOfVariables"]
    m1["GammaUnfolding"]
    m2["MajorantSummable"]
    m3["DirichletSeries"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[ThetaIntegral.ConeChangeOfVariables](ConeChangeOfVariables.lean) · [ThetaIntegral.GammaUnfolding](GammaUnfolding.lean) · [ThetaIntegral.MajorantSummable](MajorantSummable.lean) · [ThetaIntegral.DirichletSeries](DirichletSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeChangeOfVariables.lean](ConeChangeOfVariables.lean) | [<code>ker</code>](ConeChangeOfVariables.lean#L8) | [<code>cone_change</code>](ConeChangeOfVariables.lean#L163) | <code>Mathlib</code> |
| [OrthantIntegralEntire.lean](OrthantIntegralEntire.lean) | — | [<code>differentiable_orth</code>](OrthantIntegralEntire.lean#L87) | <code>Mathlib</code> |
| [GammaUnfolding.lean](GammaUnfolding.lean) | — | [<code>unfolding</code>](GammaUnfolding.lean#L95) | [ConeChangeOfVariables](ConeChangeOfVariables.lean) |
| [LatticeThetaDecay.lean](LatticeThetaDecay.lean) | [<code>hh</code>](LatticeThetaDecay.lean#L10) | [<code>theta</code>](LatticeThetaDecay.lean#L78) | [ThetaCocycle/SummationByParts](../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle/SummationByParts.lean) |
| [GaussPermutationSign.lean](GaussPermutationSign.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headGaussPerm_holds</code>](GaussPermutationSign.lean#L30) | [KatzCocycleTransfer/GaussThetaIntegralCoordinateChange](../../Statements/KatzCocycleTransfer/GaussThetaIntegralCoordinateChange.lean) |
| [GaussPushforward.lean](GaussPushforward.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headGaussPush_holds</code>](GaussPushforward.lean#L56) | [KatzCocycleTransfer/GaussThetaIntegralCoordinateChange](../../Statements/KatzCocycleTransfer/GaussThetaIntegralCoordinateChange.lean) |
| [GaussReindexing.lean](GaussReindexing.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headGaussReindex_holds</code>](GaussReindexing.lean#L30) | [KatzCocycleTransfer/GaussThetaIntegralCoordinateChange](../../Statements/KatzCocycleTransfer/GaussThetaIntegralCoordinateChange.lean) |
| [EntireDirichletSeries.lean](EntireDirichletSeries.lean) | — | [<code>headSteps12Of_holds</code>](EntireDirichletSeries.lean#L9) | [KatzMeasureConstruction/SignedFundamentalDomain](../../Statements/KatzMeasureConstruction/SignedFundamentalDomain.lean) |
| [MajorantSummable.lean](MajorantSummable.lean) | [<code>squaredAbsValues</code>](MajorantSummable.lean#L31) | [<code>majorant</code>](MajorantSummable.lean#L176) | [ConeChangeOfVariables](ConeChangeOfVariables.lean) |
| [FourierTransformBound.lean](FourierTransformBound.lean) | — | [<code>fourier_bounded_and_denominators_bounded</code>](FourierTransformBound.lean#L63) | [KatzMeasure/HaarModulus](../../../SolubleLayers/AutomorphicForms/KatzMeasure/HaarModulus.lean) |
| [PartialFourierSample.lean](PartialFourierSample.lean) | [<code>sc</code>](PartialFourierSample.lean#L14) | [<code>psi_eq</code>](PartialFourierSample.lean#L135) | [KatzMeasure/HaarModulus](../../../SolubleLayers/AutomorphicForms/KatzMeasure/HaarModulus.lean) |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>coef</code>](DirichletSeries.lean#L36) | [<code>ArtinAllFieldsProofs.Z.X.headSteps2_holds</code>](DirichletSeries.lean#L210) | [FourierTransformBound](FourierTransformBound.lean) |
| [TestFunctionOnLattice.lean](TestFunctionOnLattice.lean) | — | [<code>exists_kill</code>](TestFunctionOnLattice.lean#L244) | [PartialFourierSample](PartialFourierSample.lean) |
| [SingleIntegralEntire.lean](SingleIntegralEntire.lean) | [<code>instCountable_artinConjecture_1</code>](SingleIntegralEntire.lean#L17) | [<code>differentiable_gaussS</code>](SingleIntegralEntire.lean#L180) | [TestFunctionOnLattice](TestFunctionOnLattice.lean) |
| [DeformedSumEntire.lean](DeformedSumEntire.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headSteps1_holds</code>](DeformedSumEntire.lean#L85) | [SingleIntegralEntire](SingleIntegralEntire.lean) |
| [GaussCocycleInCoordinates.lean](GaussCocycleInCoordinates.lean) | [<code>phiEquiv</code>](GaussCocycleInCoordinates.lean#L16) | [<code>ArtinAllFieldsProofs.Z.X.gaussThetaCocycleInCoordinates_holds</code>](GaussCocycleInCoordinates.lean#L110) | [GaussReindexing](GaussReindexing.lean) |
| [GaussAdditivity.lean](GaussAdditivity.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headGaussLinE_holds</code>](GaussAdditivity.lean#L182) | [KatzCocycleTransfer/GaussThetaIntegralAdditivity](../../Statements/KatzCocycleTransfer/GaussThetaIntegralAdditivity.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [KatzCocycleTransfer/GaussThetaCocycleInCoordinates](../../Statements/KatzCocycleTransfer/GaussThetaCocycleInCoordinates.lean) → [ThetaIntegral/GaussCocycleInCoordinates](GaussCocycleInCoordinates.lean) |
| SolubleLayers | 7 | [ZetaOperator/ThetaCocycle](../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle.lean) → [ThetaIntegral/GaussAdditivity](GaussAdditivity.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaIntegral/MajorantSummable](MajorantSummable.lean) |
| KatzMeasure | 1 | [KatzMeasure/ImaginaryQuadraticField](../KatzMeasure/ImaginaryQuadraticField.lean) → [ThetaIntegral/DeformedSumEntire](DeformedSumEntire.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure | 5 | [ThetaIntegral/DeformedSumEntire](DeformedSumEntire.lean) → [KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean) |
