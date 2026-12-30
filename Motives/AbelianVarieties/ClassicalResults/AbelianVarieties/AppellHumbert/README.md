# Appell Humbert

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.AppellHumbert</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 4,324 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 60 def, 15 structure, 8 abbrev, 262 theorem, 22 lemma.

## Reading path

One exit from this directory is [SymplecticBasis](SymplecticBasis.lean), imported by [AbelianVarieties/PeriodTheorem/LatticeReductionShortBasis](../PeriodTheorem/LatticeReductionShortBasis.lean). Follow that import in reverse to see the surrounding argument.

[AppellHumbert/SymplecticBasis](SymplecticBasis.lean) → [PeriodTheorem/LatticeReductionShortBasis](../PeriodTheorem/LatticeReductionShortBasis.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exp_eq_one_iff_int`

In this directory, [AppellHumbert.LineBundleKernel](LineBundleKernel.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

The conclusion is

$$
\mathsf{exp} \thinspace ( 2 \cdot \pi \cdot I \cdot r ) = 1 \leftrightarrow \exists m : \mathbb{Z} , r = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_eq_one_iff_int
    (r : ℝ) :
    exp (2 * π * I * r) = 1 ↔ ∃ m : ℤ, r = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LineBundleKernel"]
    m2["LevelPairingKernel"]
    m3["WeilPairingTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AppellHumbert.Defs](Defs.lean) · [AppellHumbert.LineBundleKernel](LineBundleKernel.lean) · [RiemannForm.LevelPairingKernel](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/RiemannForm/LevelPairingKernel.lean) · [AppellHumbert.WeilPairingTheorems](WeilPairingTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticStatements.lean](AnalyticStatements.lean) | [<code>IsFactor</code>](AnalyticStatements.lean#L22) | — | [Statement/Curves](../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) |
| [AffineFactor.lean](AffineFactor.lean) | — | [<code>affine</code>](AffineFactor.lean#L25) | [AnalyticStatements](AnalyticStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>positive</code>](Basic.lean#L78) | [AnalyticStatements](AnalyticStatements.lean) |
| [FactorGrowth.lean](FactorGrowth.lean) | [<code>fl</code>](FactorGrowth.lean#L23) | [<code>growth</code>](FactorGrowth.lean#L171) | [AnalyticStatements](AnalyticStatements.lean) |
| [FourierCoefficients.lean](FourierCoefficients.lean) | [<code>e</code>](FourierCoefficients.lean#L10) | [<code>fourier</code>](FourierCoefficients.lean#L259) | [AnalyticStatements](AnalyticStatements.lean) |
| [GlobalTrivialisation.lean](GlobalTrivialisation.lean) | [<code>Good</code>](GlobalTrivialisation.lean#L11) | [<code>global</code>](GlobalTrivialisation.lean#L151) | [AnalyticStatements](AnalyticStatements.lean) |
| [NormalForm.lean](NormalForm.lean) | — | [<code>normal</code>](NormalForm.lean#L124) | [AnalyticStatements](AnalyticStatements.lean) |
| [OsgoodLemma.lean](OsgoodLemma.lean) | [<code>Holds</code>](OsgoodLemma.lean#L10) | [<code>osgood</code>](OsgoodLemma.lean#L138) | [AnalyticStatements](AnalyticStatements.lean) |
| [PoincareEquation.lean](PoincareEquation.lean) | [<code>eig</code>](PoincareEquation.lean#L9) | [<code>local_</code>](PoincareEquation.lean#L51) | [AnalyticStatements](AnalyticStatements.lean) |
| [PrincipalPolarisation.lean](PrincipalPolarisation.lean) | — | [<code>principal</code>](PrincipalPolarisation.lean#L82) | [AnalyticStatements](AnalyticStatements.lean) |
| [QuadraticGrowth.lean](QuadraticGrowth.lean) | — | [<code>quad</code>](QuadraticGrowth.lean#L56) | [AnalyticStatements](AnalyticStatements.lean) |
| [Semicharacter.lean](Semicharacter.lean) | — | [<code>isTheta</code>](Semicharacter.lean#L65) | [AnalyticStatements](AnalyticStatements.lean) |
| [SymplecticBasis.lean](SymplecticBasis.lean) | — | [<code>symplectic</code>](SymplecticBasis.lean#L67) | [AnalyticStatements](AnalyticStatements.lean) |
| [ThetaDimensionBound.lean](ThetaDimensionBound.lean) | [<code>comb</code>](ThetaDimensionBound.lean#L11) | [<code>count</code>](ThetaDimensionBound.lean#L155) | [AnalyticStatements](AnalyticStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEv</code>](Defs.lean#L32) | — | [AnalyticStatements](AnalyticStatements.lean) |
| [DoublingTrivialisation.lean](DoublingTrivialisation.lean) | [<code>dbl</code>](DoublingTrivialisation.lean#L14) | [<code>trivial_</code>](DoublingTrivialisation.lean#L132) | [Defs](Defs.lean) |
| [FibreLine.lean](FibreLine.lean) | [<code>coef</code>](FibreLine.lean#L47) | [<code>line</code>](FibreLine.lean#L172) | [Defs](Defs.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>functor</code>](Functoriality.lean#L163) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaAlgebraic_of</code>](Main.lean#L48) | [Defs](Defs.lean) |
| [Sections.lean](Sections.lean) | [<code>chart</code>](Sections.lean#L121) | [<code>sections</code>](Sections.lean#L160) | [Defs](Defs.lean) |
| [TensorProducts.lean](TensorProducts.lean) | — | [<code>tensor</code>](TensorProducts.lean#L132) | [Defs](Defs.lean) |
| [ComplexFibresDefs.lean](ComplexFibresDefs.lean) | [<code>ThetaLift</code>](ComplexFibresDefs.lean#L8) | — | [AnalyticStatements](AnalyticStatements.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pull</code>](Pullback.lean#L91) | [Defs](Defs.lean) |
| [LineBundleKernel.lean](LineBundleKernel.lean) | — | [<code>kernelIs</code>](LineBundleKernel.lean#L139) | [Defs](Defs.lean) |
| [Uniformisation.lean](Uniformisation.lean) | [<code>changeUnif</code>](Uniformisation.lean#L120) | [<code>unif</code>](Uniformisation.lean#L154) | [Defs](Defs.lean) |
| [WeilPairingComparison.lean](WeilPairingComparison.lean) | [<code>abelianVarietyOf</code>](WeilPairingComparison.lean#L15) | [<code>isCoords</code>](WeilPairingComparison.lean#L245) | [Defs](Defs.lean) |
| [MumfordFormula.lean](MumfordFormula.lean) | — | [<code>cube</code>](MumfordFormula.lean#L10) | [Defs](Defs.lean) |
| [WeilPairingRiemannForm.lean](WeilPairingRiemannForm.lean) | — | [<code>weilRiemann</code>](WeilPairingRiemannForm.lean#L193) | [Defs](Defs.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>riemannRoch</code>](RiemannRoch.lean#L66) | [Defs](Defs.lean) |
| [WeilPairingTheorems.lean](WeilPairingTheorems.lean) | — | [<code>thetaAlgebraic</code>](WeilPairingTheorems.lean#L45) | [RiemannRoch](RiemannRoch.lean) |
| [HomogeneousCoordinates.lean](HomogeneousCoordinates.lean) | — | [<code>basis_fibre</code>](HomogeneousCoordinates.lean#L51) | [Defs](Defs.lean) |
| [FrameValues.lean](FrameValues.lean) | — | [<code>core</code>](FrameValues.lean#L12) | [HomogeneousCoordinates](HomogeneousCoordinates.lean) |
| [ThetaEmbedding.lean](ThetaEmbedding.lean) | — | [<code>thetaLift</code>](ThetaEmbedding.lean#L9) | [FrameValues](FrameValues.lean) |
| [ComplexFibres.lean](ComplexFibres.lean) | — | [<code>theta_lift</code>](ComplexFibres.lean#L9) | [ThetaEmbedding](ThetaEmbedding.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 31 | [ComplexUniformization/JacobianLatticeQuotient](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → [AppellHumbert/Uniformisation](Uniformisation.lean) |
| Families | 3 | [VersalFamily/Defs](../../Families/VersalFamily/Defs.lean) → [AppellHumbert/WeilPairingComparison](WeilPairingComparison.lean) |
| Results | 2 | [GroupSchemes/GroupLaws](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/GroupLaws.lean) → [AppellHumbert/WeilPairingComparison](WeilPairingComparison.lean) |
| Shtukas | 1 | [Statement/Curves](../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) → [AppellHumbert/AnalyticStatements](AnalyticStatements.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 15 | [AppellHumbert/Basic](Basic.lean) → [CanonicalThetaHeight/ThetaTuplesWeilPairing](../../Heights/CanonicalThetaHeight/ThetaTuplesWeilPairing.lean) |
| ModuliSpaces | 12 | [AppellHumbert/OsgoodLemma](OsgoodLemma.lean) → [HermitianDomain/ThetaQuasiPeriodicity](../../ModuliSpaces/HermitianDomain/ThetaQuasiPeriodicity.lean) |
| CanonicalLifts | 10 | [AppellHumbert/WeilPairingTheorems](WeilPairingTheorems.lean) → [CanonicalLifts/Main](../CanonicalLifts/Main.lean) |
| Algebraisation | 6 | [AppellHumbert/Defs](Defs.lean) → [Algebraisation/Defs](../Algebraisation/Defs.lean) |
| Motives | 6 | [AppellHumbert/Uniformisation](Uniformisation.lean) → [HalfTwist/BettiHomology](../../Motives/HalfTwist/BettiHomology.lean) |
