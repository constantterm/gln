# Gamma Factors

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.GammaFactors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 175 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def.

## Reading path

One exit from this directory is [FunctionalEquationHypotheses](FunctionalEquationHypotheses.lean), imported by [LFunctions/FamilyFunctionalEquation/GammaHolomorphic](../../LFunctions/FamilyFunctionalEquation/GammaHolomorphic.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/FunctionalEquationHypotheses](FunctionalEquationHypotheses.lean) → [FamilyFunctionalEquation/GammaHolomorphic](../../LFunctions/FamilyFunctionalEquation/GammaHolomorphic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FunctionalEquationHypotheses.lean](FunctionalEquationHypotheses.lean#L10) at line 10

~~~lean
def FunctionalEquationPremises : Prop := ArtinGalois.AutomorphicAnalyticInputs.Tree ∧ ArtinGalois.LocalGlobalCompatibilityInputs.CompTw ∧ SatakeBoundAndDual ∧ ArtinGalois.AutomorphicAnalyticInputs.Tenso…
~~~

From [GammaIdentity.lean](GammaIdentity.lean#L11) at line 11

~~~lean
def GamId2 : Prop := FunctionalEquationPremises → ForallTwistData fun k _ _ _ _ _ _ _ _ T gc => ∀ (Tw : Tower2 k) n π, Tw.N = 2 * n + 1 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapelliHypotheses.lean](CapelliHypotheses.lean) | [<code>gelfandInvariant</code>](CapelliHypotheses.lean#L11) | — | [ConditionalForms/Part06](../ConditionalForms/Part06.lean) |
| [FunctionalEquationHypotheses.lean](FunctionalEquationHypotheses.lean) | [<code>FunctionalEquationPremises</code>](FunctionalEquationHypotheses.lean#L10) | — | [ThetaSystems/EllipticParameterShape](../ThetaSystems/EllipticParameterShape.lean) |
| [GammaIdentity.lean](GammaIdentity.lean) | [<code>GamId2</code>](GammaIdentity.lean#L11) | — | [FunctionalEquationHypotheses](FunctionalEquationHypotheses.lean) |
| [GammaFromParameter.lean](GammaFromParameter.lean) | [<code>ParIso</code>](GammaFromParameter.lean#L9) | — | [LocalMeans/UniquenessFixedParameters](../LocalMeans/UniquenessFixedParameters.lean) |
| [UnramifiedGamma.lean](UnramifiedGamma.lean) | [<code>GamUnr2</code>](UnramifiedGamma.lean#L10) | — | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMeans | 2 | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) → [GammaFactors/UnramifiedGamma](UnramifiedGamma.lean) |
| ThetaSystems | 2 | [ThetaSystems/ConjugateFormPolarization](../ThetaSystems/ConjugateFormPolarization.lean) → [GammaFactors/GammaIdentity](GammaIdentity.lean) |
| ConditionalForms | 1 | [ConditionalForms/Part06](../ConditionalForms/Part06.lean) → [GammaFactors/CapelliHypotheses](CapelliHypotheses.lean) |
| SpectralTheory | 1 | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) → [GammaFactors/CapelliHypotheses](CapelliHypotheses.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [GammaFactors/FunctionalEquationHypotheses](FunctionalEquationHypotheses.lean) → [FamilyFunctionalEquation/GammaHolomorphic](../../LFunctions/FamilyFunctionalEquation/GammaHolomorphic.lean) |
| SolubleLayers | 5 | [GammaFactors/GammaFromParameter](GammaFromParameter.lean) → [EpsilonFactors/ConjugatePlaceComponent](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/ConjugatePlaceComponent.lean) |
| EpsilonFactors | 4 | [GammaFactors/GammaFromParameter](GammaFromParameter.lean) → [EpsilonFactors/ParameterTransport](../EpsilonFactors/ParameterTransport.lean) |
| AdelicMeasures | 1 | [GammaFactors/CapelliHypotheses](CapelliHypotheses.lean) → [AdelicMeasures/AdelicFubini](../AdelicMeasures/AdelicFubini.lean) |
| ConditionalForms | 1 | [GammaFactors/FunctionalEquationHypotheses](FunctionalEquationHypotheses.lean) → [ConditionalForms/Part04](../ConditionalForms/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
